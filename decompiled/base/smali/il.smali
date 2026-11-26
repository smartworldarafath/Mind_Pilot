.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lil;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lil;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lil;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v1, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0, v1, p0, p1}, Landroidx/lifecycle/Transformations;->mt(Lex0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iget-object v1, p0, Lil;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Ldn2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ldn2;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    iget-object v1, p0, Lil;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lil;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/Navigator;

    iget-object v1, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/NavOptions;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/Navigator$Extras;

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, v1, p0, p1}, Landroidx/navigation/Navigator;->of(Landroidx/navigation/Navigator;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;Landroidx/navigation/NavBackStackEntry;)Landroidx/navigation/NavBackStackEntry;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lil;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/FragmentNavigator;

    iget-object v1, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1, p0, p1}, Landroidx/navigation/fragment/FragmentNavigator;->mt(Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;Landroidx/navigation/NavBackStackEntry;Landroidx/lifecycle/LifecycleOwner;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v1, p0, Lil;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Ldn2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->xl(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ldn2;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lil;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->of(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/appcompat/app/AlertDialog;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lil;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lil;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lil;->xd:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, v1, p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->ix(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
