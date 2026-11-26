.class public final synthetic Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field public synthetic eu:I

.field public synthetic ix:I

.field public synthetic kd:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic mx:Ljava/lang/String;

.field public synthetic py:Ljava/lang/String;

.field public synthetic rk:Ljava/lang/String;

.field public synthetic xd:Lcom/oplus/aiassistant/track/TrackValue$EType;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpt2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpt2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lpt2;->el:Ljava/lang/String;

    iget v2, p0, Lpt2;->eu:I

    iget-object v3, p0, Lpt2;->xd:Lcom/oplus/aiassistant/track/TrackValue$EType;

    iget v4, p0, Lpt2;->ix:I

    iget-object v5, p0, Lpt2;->rk:Ljava/lang/String;

    iget-object v6, p0, Lpt2;->er:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v7, p0, Lpt2;->kd:Ljava/lang/String;

    iget-object v8, p0, Lpt2;->py:Ljava/lang/String;

    iget-object v9, p0, Lpt2;->mx:Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->py(Ljava/lang/String;ILcom/oplus/aiassistant/track/TrackValue$EType;ILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpt2;->el:Ljava/lang/String;

    iget-object v4, p0, Lpt2;->rk:Ljava/lang/String;

    iget v1, p0, Lpt2;->eu:I

    iget-object v2, p0, Lpt2;->xd:Lcom/oplus/aiassistant/track/TrackValue$EType;

    iget v3, p0, Lpt2;->ix:I

    iget-object v6, p0, Lpt2;->kd:Ljava/lang/String;

    iget-object v5, p0, Lpt2;->er:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v7, p0, Lpt2;->py:Ljava/lang/String;

    iget-object v8, p0, Lpt2;->mx:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->rk(Ljava/lang/String;ILcom/oplus/aiassistant/track/TrackValue$EType;ILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
