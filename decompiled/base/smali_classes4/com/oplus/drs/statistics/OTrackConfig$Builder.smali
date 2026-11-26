.class public Lcom/oplus/drs/statistics/OTrackConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/OTrackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public el:I

.field public lh:Ljava/lang/String;

.field public mt:Ljava/lang/String;

.field public of:I

.field public vu:Ljava/lang/String;

.field public xl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->xl:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->el:I

    return-void
.end method


# virtual methods
.method public build()Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 2

    new-instance v0, Lcom/oplus/drs/statistics/OTrackConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->xl:I

    iput v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->xl:I

    iget-object v1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->lh:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->lh:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->vu:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->vu:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->mt:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->mt:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    iput v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->of:I

    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->el:I

    iput p0, v0, Lcom/oplus/drs/statistics/OTrackConfig;->el:I

    return-object v0
.end method

.method public enableGuidHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    return-object p0
.end method

.method public enableImeiHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    return-object p0
.end method

.method public enablePcbaHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->of:I

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public setEnv(I)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->xl:I

    return-object p0
.end method

.method public setIpcIdleUnbindMinutes(I)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->el:I

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->lh:Ljava/lang/String;

    return-object p0
.end method

.method public setVersionName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->vu:Ljava/lang/String;

    return-object p0
.end method
