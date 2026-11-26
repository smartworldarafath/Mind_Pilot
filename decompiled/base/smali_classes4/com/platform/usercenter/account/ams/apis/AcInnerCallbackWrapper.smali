.class public final Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u00c6\u0003J#\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
        "",
        "traceId",
        "",
        "callback",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback;",
        "(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V",
        "getCallback",
        "()Lcom/platform/usercenter/account/ams/apis/AcCallback;",
        "getTraceId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    return-void
.end method

.method public static synthetic copy$default(Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->copy(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    invoke-direct {p0, p1, p2}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    iget-object p1, p1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCallback()Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcInnerCallbackWrapper(traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
