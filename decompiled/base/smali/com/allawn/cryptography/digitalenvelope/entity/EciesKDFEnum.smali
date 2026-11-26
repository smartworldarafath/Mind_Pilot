.class public final enum Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

.field public static final enum HKDF256:Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    const-string v1, "HKDF256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;->HKDF256:Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    filled-new-array {v0}, [Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;->$VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;->$VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/digitalenvelope/entity/EciesKDFEnum;

    return-object v0
.end method
