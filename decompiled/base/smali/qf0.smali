.class public abstract Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lpf0;

.field public static final of:Lpf0;

.field public static final vu:Lpf0;

.field public static final xl:Lpf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpf0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    sput-object v0, Lqf0;->xl:Lpf0;

    new-instance v0, Lpf0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    sput-object v0, Lqf0;->of:Lpf0;

    new-instance v0, Lpf0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    sput-object v0, Lqf0;->lh:Lpf0;

    new-instance v0, Lpf0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    sput-object v0, Lqf0;->vu:Lpf0;

    return-void
.end method


# virtual methods
.method public abstract lh(Lcom/bumptech/glide/load/DataSource;)Z
.end method

.method public abstract of()Z
.end method

.method public abstract vu(ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/EncodeStrategy;)Z
.end method

.method public abstract xl()Z
.end method
