.class public abstract Lcom/heytap/nearx/track/ExceptionAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field protected static sExceptionAdapter:Lcom/heytap/nearx/track/ExceptionAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setExceptionAdapter(Lcom/heytap/nearx/track/ExceptionAdapter;)V
    .locals 0

    sput-object p0, Lcom/heytap/nearx/track/ExceptionAdapter;->sExceptionAdapter:Lcom/heytap/nearx/track/ExceptionAdapter;

    return-void
.end method


# virtual methods
.method public abstract recordException(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z
.end method
