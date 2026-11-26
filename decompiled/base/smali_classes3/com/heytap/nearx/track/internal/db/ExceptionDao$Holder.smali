.class Lcom/heytap/nearx/track/internal/db/ExceptionDao$Holder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/track/internal/db/ExceptionDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/heytap/nearx/track/internal/db/ExceptionDao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao;

    invoke-direct {v0}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;-><init>()V

    sput-object v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao$Holder;->INSTANCE:Lcom/heytap/nearx/track/internal/db/ExceptionDao;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/heytap/nearx/track/internal/db/ExceptionDao;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao$Holder;->INSTANCE:Lcom/heytap/nearx/track/internal/db/ExceptionDao;

    return-object v0
.end method
