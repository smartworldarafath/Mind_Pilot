.class public enum Lcom/platform/account/third/api/ThirdOauthType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/third/api/ThirdOauthType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum FB:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum GG:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum KOU_KOU:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum LN:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum MOBILE_CM:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum MOBILE_CT:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum MOBILE_CU:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum WB_CLOUD_FACE:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum WEI_XIN:Lcom/platform/account/third/api/ThirdOauthType;

.field public static final enum W_AUTH:Lcom/platform/account/third/api/ThirdOauthType;


# instance fields
.field logoId:I

.field text:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/platform/account/third/api/ThirdOauthType;
    .locals 10

    sget-object v0, Lcom/platform/account/third/api/ThirdOauthType;->WEI_XIN:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v1, Lcom/platform/account/third/api/ThirdOauthType;->KOU_KOU:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v2, Lcom/platform/account/third/api/ThirdOauthType;->LN:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v3, Lcom/platform/account/third/api/ThirdOauthType;->FB:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v4, Lcom/platform/account/third/api/ThirdOauthType;->GG:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v5, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CT:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v6, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CM:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v7, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CU:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v8, Lcom/platform/account/third/api/ThirdOauthType;->WB_CLOUD_FACE:Lcom/platform/account/third/api/ThirdOauthType;

    sget-object v9, Lcom/platform/account/third/api/ThirdOauthType;->W_AUTH:Lcom/platform/account/third/api/ThirdOauthType;

    filled-new-array/range {v0 .. v9}, [Lcom/platform/account/third/api/ThirdOauthType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType$1;

    const-string/jumbo v1, "\u007fmk`i|"

    invoke-static {v1}, Ll5;->iu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WEI_XIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/platform/account/third/api/ThirdOauthType$1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->WEI_XIN:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType$2;

    const-string/jumbo v1, "yy"

    invoke-static {v1}, Ll5;->iu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KOU_KOU"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/platform/account/third/api/ThirdOauthType$2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->KOU_KOU:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const-string v1, "dafm"

    invoke-static {v1}, Ll5;->iu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LN"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->LN:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const-string/jumbo v1, "nikmjggc"

    invoke-static {v1}, Ll5;->iu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FB"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->FB:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType$3;

    const-string/jumbo v1, "oggodm"

    invoke-static {v1}, Ll5;->iu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GG"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/platform/account/third/api/ThirdOauthType$3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->GG:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const/4 v1, 0x5

    const-string v2, "CT"

    const-string v4, "MOBILE_CT"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CT:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const/4 v1, 0x6

    const-string v2, "CM"

    const-string v4, "MOBILE_CM"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CM:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const/4 v1, 0x7

    const-string v2, "CU"

    const-string v4, "MOBILE_CU"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->MOBILE_CU:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType;

    const/16 v1, 0x8

    const-string/jumbo v2, "wbCloudFace"

    const-string v4, "WB_CLOUD_FACE"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->WB_CLOUD_FACE:Lcom/platform/account/third/api/ThirdOauthType;

    new-instance v0, Lcom/platform/account/third/api/ThirdOauthType$4;

    const/16 v1, 0x9

    const-string/jumbo v2, "wauth"

    const-string v4, "W_AUTH"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/platform/account/third/api/ThirdOauthType$4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->W_AUTH:Lcom/platform/account/third/api/ThirdOauthType;

    invoke-static {}, Lcom/platform/account/third/api/ThirdOauthType;->$values()[Lcom/platform/account/third/api/ThirdOauthType;

    move-result-object v0

    sput-object v0, Lcom/platform/account/third/api/ThirdOauthType;->$VALUES:[Lcom/platform/account/third/api/ThirdOauthType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/platform/account/third/api/ThirdOauthType;->logoId:I

    iput-object p4, p0, Lcom/platform/account/third/api/ThirdOauthType;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/platform/account/third/api/ThirdOauthType$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/third/api/ThirdOauthType;
    .locals 1

    const-class v0, Lcom/platform/account/third/api/ThirdOauthType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/third/api/ThirdOauthType;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/third/api/ThirdOauthType;
    .locals 1

    sget-object v0, Lcom/platform/account/third/api/ThirdOauthType;->$VALUES:[Lcom/platform/account/third/api/ThirdOauthType;

    invoke-virtual {v0}, [Lcom/platform/account/third/api/ThirdOauthType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/third/api/ThirdOauthType;

    return-object v0
.end method


# virtual methods
.method public getLogoId()I
    .locals 0

    iget p0, p0, Lcom/platform/account/third/api/ThirdOauthType;->logoId:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/third/api/ThirdOauthType;->text:Ljava/lang/String;

    return-object p0
.end method

.method public isApkAvailable(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setLogoId(I)V
    .locals 0

    iput p1, p0, Lcom/platform/account/third/api/ThirdOauthType;->logoId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/third/api/ThirdOauthType;->text:Ljava/lang/String;

    return-object p0
.end method
