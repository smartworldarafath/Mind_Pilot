.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqo1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lqo1;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/NavGraphBuilder;->xl(Landroidx/navigation/NavDestination;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/NavGraph$Companion;->xl(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/NavDestination$Companion;->xl(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/navigation/NavDeepLinkBuilder;->xl(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/navigation/NavDeepLinkBuilder;->of(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p1}, Landroidx/navigation/NavControllerViewModelKt;->xl(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/navigation/NavControllerViewModel;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->kd(Landroidx/navigation/NavOptionsBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->mt(Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->py(Landroidx/navigation/NavDestination;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->er(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroidx/navigation/NavDestination;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->rk(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {p1}, Landroidx/navigation/internal/NavControllerImpl;->vu(Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/navigation/NavController;->xl(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    invoke-static {p1}, Landroidx/navigation/NavController;->vu(Landroidx/navigation/PopUpToBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroidx/navigation/AnimBuilder;

    invoke-static {p1}, Landroidx/navigation/NavController;->el(Landroidx/navigation/AnimBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p1}, Landroidx/navigation/internal/NavBackStackEntryImpl;->xl(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/navigation/internal/NavBackStackEntryImpl$SavedStateViewModel;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->xl(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->kd(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->eu(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->rk(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-static {p1}, Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;->xl(Landroidx/lifecycle/DefaultLifecycleObserver;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->xl(Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->of(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->xl(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->mt(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->ix(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->xd(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->lh(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->eu(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
