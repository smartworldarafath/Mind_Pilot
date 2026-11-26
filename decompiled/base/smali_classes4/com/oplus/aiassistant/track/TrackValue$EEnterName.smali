.class public final enum Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/track/TrackValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EEnterName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "APPICON",
        "COMPLETE",
        "FGS",
        "MIND_SPACE",
        "SETTING_PAGE",
        "GSEARCH",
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


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum APPICON:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum COMPLETE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum FGS:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum GSEARCH:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum MIND_SPACE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field public static final enum SETTING_PAGE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->APPICON:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sget-object v1, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->COMPLETE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sget-object v2, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->FGS:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sget-object v3, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->MIND_SPACE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sget-object v4, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->SETTING_PAGE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->GSEARCH:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x0

    const-string v2, "appicon"

    const-string v3, "APPICON"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->APPICON:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x1

    const-string v2, "complete"

    const-string v3, "COMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->COMPLETE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x2

    const-string v2, "fgs"

    const-string v3, "FGS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->FGS:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x3

    const-string/jumbo v2, "mindspace"

    const-string v3, "MIND_SPACE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->MIND_SPACE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x4

    const-string/jumbo v2, "settingpage"

    const-string v3, "SETTING_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->SETTING_PAGE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    const/4 v1, 0x5

    const-string v2, "gsearch"

    const-string v3, "GSEARCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->GSEARCH:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-static {}, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->$values()[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->$VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->$VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->value:Ljava/lang/String;

    return-object p0
.end method
