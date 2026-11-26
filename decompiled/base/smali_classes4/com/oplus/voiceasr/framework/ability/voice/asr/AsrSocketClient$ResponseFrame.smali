.class public final Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;,
        Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000201BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJh\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u0010\u0010 \u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0015J\u001a\u0010\"\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0015R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008*\u0010\u0011R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010$\u001a\u0004\u0008+\u0010\u0011R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010$\u001a\u0004\u0008,\u0010\u0011R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008-\u0010\u0013R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u0008/\u0010\u001b\u00a8\u00062"
    }
    d2 = {
        "com/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame",
        "",
        "",
        "bizType",
        "",
        "success",
        "",
        "resultCode",
        "resultDesc",
        "uid",
        "recordId",
        "retriable",
        "Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;",
        "data",
        "<init>",
        "(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;",
        "Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;",
        "copy",
        "(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBizType",
        "Z",
        "getSuccess",
        "I",
        "getResultCode",
        "getResultDesc",
        "getUid",
        "getRecordId",
        "getRetriable",
        "Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;",
        "getData",
        "Data",
        "Payload",
        "voiceasr_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bizType:Ljava/lang/String;

.field private final data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

.field private final recordId:Ljava/lang/String;

.field private final resultCode:I

.field private final resultDesc:Ljava/lang/String;

.field private final retriable:Z

.field private final success:Z

.field private final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    iput p3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    iput-object p4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    iput-object p8, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;ILjava/lang/Object;)Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->copy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    return p0
.end method

.method public final component8()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    iget-boolean v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    iget v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    iget-boolean v3, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    iget-object p1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    return-object p0
.end method

.method public final getData()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    return-object p0
.end method

.method public final getRecordId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    return p0
.end method

.method public final getResultDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    return-object p0
.end method

.method public final getRetriable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    return p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    return p0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->bizType:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->success:Z

    iget v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultCode:I

    iget-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->resultDesc:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->uid:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->recordId:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->retriable:Z

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->data:Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    const-string v7, ", success="

    const-string v8, ", resultCode="

    const-string v9, "ResponseFrame(bizType="

    invoke-static {v9, v0, v7, v1, v8}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recordId="

    const-string v2, ", retriable="

    invoke-static {v0, v4, v1, v5, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
