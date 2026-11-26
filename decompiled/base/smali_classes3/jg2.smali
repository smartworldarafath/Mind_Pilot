.class public final synthetic Ljg2;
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

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljg2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljg2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ljg2;->el:Ljava/lang/String;

    iget-object v0, p0, Ljg2;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Ljg2;->xd:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ljg2;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Ljg2;->rk:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v0, p0, Ljg2;->er:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Ljg2;->kd:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->xl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljg2;->eu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Ljg2;->xd:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$attachment$1;

    iget-object v0, p0, Ljg2;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Ljg2;->rk:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lel0;

    iget-object v0, p0, Ljg2;->er:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Ljg2;->kd:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lig2;

    iget-object v7, p0, Ljg2;->el:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ljava/lang/Throwable;

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->eu(Landroid/view/View;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$attachment$1;Landroidx/lifecycle/LifecycleOwner;Lel0;Landroid/view/ViewTreeObserver;Lig2;Ljava/lang/String;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
