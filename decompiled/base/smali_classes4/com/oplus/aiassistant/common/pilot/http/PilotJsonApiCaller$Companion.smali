.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;",
        "",
        "<init>",
        "()V",
        "HTTP_METHOD_POST",
        "",
        "HEADER_CONTENT_TYPE",
        "HEADER_X_TRACE_ID",
        "TRACE_ID_UNAVAILABLE",
        "isLikelyHttpTimeout",
        "",
        "error",
        "Ljava/io/IOException;",
        "call",
        "Lokhttp3/Call;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isLikelyHttpTimeout(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;Ljava/io/IOException;Lokhttp3/Call;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;->isLikelyHttpTimeout(Ljava/io/IOException;Lokhttp3/Call;)Z

    move-result p0

    return p0
.end method

.method private final isLikelyHttpTimeout(Ljava/io/IOException;Lokhttp3/Call;)Z
    .locals 0

    invoke-interface {p2}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    return p2

    :cond_0
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    return p2

    :cond_1
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "timeout"

    invoke-static {p0, p1, p2}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, p2, :cond_2

    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
