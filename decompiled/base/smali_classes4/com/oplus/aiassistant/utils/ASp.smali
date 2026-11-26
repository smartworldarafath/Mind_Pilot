.class public final Lcom/oplus/aiassistant/utils/ASp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR\u001b\u0010\u0016\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/utils/ASp;",
        "",
        "<init>",
        "()V",
        "",
        "env",
        "Lay2;",
        "saveAiHostEnv",
        "(I)V",
        "getCurrentAiHostEnvForDisplay",
        "()I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "AI_HOST_ENV_PRODUCT_DOMAIN",
        "I",
        "AI_HOST_ENV_GRAY_DOMAIN",
        "AI_HOST_ENV_TEST_DOMAIN",
        "KEY_AIHOST_ENV",
        "debugAihostEnv$delegate",
        "Lpk1;",
        "getDebugAihostEnv",
        "debugAihostEnv",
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
.field public static final AI_HOST_ENV_GRAY_DOMAIN:I = 0x1

.field public static final AI_HOST_ENV_PRODUCT_DOMAIN:I = 0x0

.field public static final AI_HOST_ENV_TEST_DOMAIN:I = 0x2

.field public static final INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

.field private static final KEY_AIHOST_ENV:Ljava/lang/String; = "debug.aiassistant.aihost.test"

.field private static final TAG:Ljava/lang/String; = "ASp"

.field private static final debugAihostEnv$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/utils/ASp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/utils/ASp;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    new-instance v0, Lof;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lof;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/ASp;->debugAihostEnv$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final debugAihostEnv_delegate$lambda$0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic xl()I
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/ASp;->debugAihostEnv_delegate$lambda$0()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getCurrentAiHostEnvForDisplay()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDebugAihostEnv()I
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/ASp;->debugAihostEnv$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final saveAiHostEnv(I)V
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "debug.aiassistant.aihost.test"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ASp"

    const-string/jumbo v1, "saveAiHostEnv env: "

    invoke-static {v1, p1, p0, v0}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method
