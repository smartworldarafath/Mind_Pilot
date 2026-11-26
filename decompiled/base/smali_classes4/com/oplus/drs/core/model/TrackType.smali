.class public final enum Lcom/oplus/drs/core/model/TrackType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/drs/core/model/TrackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/drs/core/model/TrackType;

.field public static final enum DCS:Lcom/oplus/drs/core/model/TrackType;

.field public static final enum OBUS:Lcom/oplus/drs/core/model/TrackType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/drs/core/model/TrackType;

    const-string v1, "DCS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/drs/core/model/TrackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    new-instance v1, Lcom/oplus/drs/core/model/TrackType;

    const-string v2, "OBUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oplus/drs/core/model/TrackType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oplus/drs/core/model/TrackType;->OBUS:Lcom/oplus/drs/core/model/TrackType;

    filled-new-array {v0, v1}, [Lcom/oplus/drs/core/model/TrackType;

    move-result-object v0

    sput-object v0, Lcom/oplus/drs/core/model/TrackType;->$VALUES:[Lcom/oplus/drs/core/model/TrackType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/drs/core/model/TrackType;
    .locals 1

    const-class v0, Lcom/oplus/drs/core/model/TrackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/drs/core/model/TrackType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/drs/core/model/TrackType;
    .locals 1

    sget-object v0, Lcom/oplus/drs/core/model/TrackType;->$VALUES:[Lcom/oplus/drs/core/model/TrackType;

    invoke-virtual {v0}, [Lcom/oplus/drs/core/model/TrackType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/drs/core/model/TrackType;

    return-object v0
.end method
