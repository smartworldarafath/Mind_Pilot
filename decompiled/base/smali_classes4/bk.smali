.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/io/Serializable;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbk;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbk;->el:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lbk;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v2, p0, Lbk;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lbk;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->mt(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbk;->el:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lbk;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/internal/NavControllerImpl;

    iget-object v2, p0, Lbk;->xd:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavDestination;

    iget-object p0, p0, Lbk;->ix:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/navigation/internal/NavControllerImpl;->of(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/internal/NavControllerImpl;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbk;->el:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lbk;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lbk;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lbk;->ix:Ljava/lang/Object;

    check-cast p0, Lex0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->kd(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/content/Context;Lex0;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lbk;->el:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lbk;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lbk;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p0, p0, Lbk;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lokhttp3/sse/EventSource;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->xl(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lbk;->el:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lbk;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lbk;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p0, Lbk;->ix:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;->mt:Landroid/app/Dialog;

    iput-object v2, v0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;->el:Landroid/app/Activity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Ldk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ldk;->mt:Landroid/app/Activity;

    iput-object p1, v3, Ldk;->el:Landroid/app/Dialog;

    iput-object p0, v3, Ldk;->eu:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v3, Ldk;->xd:Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v3, Lek;->xl:Ljava/util/WeakHashMap;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
