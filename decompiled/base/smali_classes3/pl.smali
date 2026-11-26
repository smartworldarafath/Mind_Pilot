.class public final synthetic Lpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public synthetic kd:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic py:Ljava/lang/Object;

.field public synthetic rk:Ljava/io/Serializable;

.field public synthetic xd:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lpl;->el:Ljava/lang/String;

    iget-object v0, p0, Lpl;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lpl;->xd:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lpl;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lpl;->rk:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/track/TrackValue$EPermType;

    iget-object v0, p0, Lpl;->er:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lpl;->kd:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

    iget-object p0, p0, Lpl;->py:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->tw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermScene;Lcom/oplus/aiassistant/track/TrackValue$EDialogType;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpl;->el:Ljava/lang/String;

    iget-object v1, p0, Lpl;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    iget-object v2, p0, Lpl;->xd:Ljava/io/Serializable;

    check-cast v2, Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v3, p0, Lpl;->ix:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lpl;->rk:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lpl;->er:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lpl;->kd:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lpl;->py:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->vu(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpl;->el:Ljava/lang/String;

    iget-object v1, p0, Lpl;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lpl;->ix:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lpl;->rk:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lpl;->er:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lpl;->kd:Ljava/lang/Object;

    check-cast v5, Lcx0;

    iget-object v6, p0, Lpl;->xd:Ljava/io/Serializable;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lpl;->py:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcx0;

    move-object v8, p1

    check-cast v8, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->xl(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
