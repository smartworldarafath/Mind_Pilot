.class public final synthetic Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:F

.field public synthetic mt:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw13;->mt:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget p0, p0, Lw13;->el:F

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->xl(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;F)Lay2;

    move-result-object p0

    return-object p0
.end method
