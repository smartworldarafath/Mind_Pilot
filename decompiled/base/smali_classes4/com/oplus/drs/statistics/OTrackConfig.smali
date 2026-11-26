.class public Lcom/oplus/drs/statistics/OTrackConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    }
.end annotation


# static fields
.field public static final DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

.field public static final ENV_DEBUG:I = 0x1

.field public static final ENV_RELEASE:I = 0x0

.field public static final HEADER_FLAG_GUID:I = 0x4

.field public static final HEADER_FLAG_IMEI:I = 0x1

.field public static final HEADER_FLAG_PCBA:I = 0x2


# instance fields
.field public el:I

.field public lh:Ljava/lang/String;

.field public mt:Ljava/lang/String;

.field public of:I

.field public vu:Ljava/lang/String;

.field public xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/drs/statistics/OTrackConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->lh:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->vu:Ljava/lang/String;

    iput-object v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->mt:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, v0, Lcom/oplus/drs/statistics/OTrackConfig;->el:I

    sput-object v0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public getEnv()I
    .locals 0

    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->xl:I

    return p0
.end method

.method public getHeaderFlag()I
    .locals 0

    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->of:I

    return p0
.end method

.method public getIpcIdleUnbindMinutes()I
    .locals 0

    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->el:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->lh:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->vu:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->mt:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->lh:Ljava/lang/String;

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->vu:Ljava/lang/String;

    return-void
.end method
