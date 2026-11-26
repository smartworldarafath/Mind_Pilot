.class public final synthetic Lvv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvv;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Lvv;->xl:I

    iget-object p0, p0, Lvv;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcx0;

    invoke-static {p0}, Landroidx/activity/OnBackPressedDispatcher$Api33Impl;->xl(Lcx0;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->de(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/motion/MaterialBackHandler;

    invoke-interface {p0}, Lcom/google/android/material/motion/MaterialBackHandler;->handleBackInvoked()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->of(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
