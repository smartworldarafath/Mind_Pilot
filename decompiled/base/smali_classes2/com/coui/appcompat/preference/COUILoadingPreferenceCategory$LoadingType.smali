.class public final enum Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field public static final enum AFTER_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field public static final enum BEFORE_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field public static final enum INVISIBLE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field public static final enum LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field public static final enum PAUSE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;
    .locals 5

    sget-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    sget-object v1, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->PAUSE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    sget-object v2, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->INVISIBLE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    sget-object v3, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->AFTER_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    sget-object v4, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->BEFORE_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    new-instance v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->PAUSE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    new-instance v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->INVISIBLE:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    new-instance v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    const-string v1, "AFTER_LOADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->AFTER_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    new-instance v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    const-string v1, "BEFORE_LOADING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->BEFORE_LOADING:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    invoke-static {}, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->$values()[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->$VALUES:[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->$VALUES:[Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    invoke-virtual {v0}, [Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    return-object v0
.end method
