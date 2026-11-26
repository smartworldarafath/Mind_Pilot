.class Lcom/heytap/nearx/track/internal/ExceptionAdapterStrategy;
.super Lcom/heytap/nearx/track/ExceptionAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/nearx/track/ExceptionAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public recordException(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z
    .locals 0

    sget-object p0, Lcom/heytap/nearx/track/ExceptionAdapter;->sExceptionAdapter:Lcom/heytap/nearx/track/ExceptionAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/track/ExceptionAdapter;->recordException(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/heytap/nearx/track/internal/ExceptionAdapterV1;->getInstance()Lcom/heytap/nearx/track/ExceptionAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/track/ExceptionAdapter;->recordException(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z

    move-result p0

    return p0
.end method
