.class public final synthetic Landroidx/transition/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/transition/Transition$TransitionNotification;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/transition/of;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyListener(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
    .locals 0

    iget p0, p0, Landroidx/transition/of;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Landroidx/transition/Transition$TransitionNotification;->xl(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V

    return-void

    :pswitch_0
    invoke-static {p1, p2, p3}, Landroidx/transition/Transition$TransitionNotification;->lh(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V

    return-void

    :pswitch_1
    invoke-static {p1, p2, p3}, Landroidx/transition/Transition$TransitionNotification;->of(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2, p3}, Landroidx/transition/Transition$TransitionListener;->onTransitionEnd(Landroidx/transition/Transition;Z)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2, p3}, Landroidx/transition/Transition$TransitionListener;->onTransitionStart(Landroidx/transition/Transition;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
