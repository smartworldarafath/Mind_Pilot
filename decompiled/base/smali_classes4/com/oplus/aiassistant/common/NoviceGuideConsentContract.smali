.class public final Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;",
        "",
        "<init>",
        "()V",
        "AUTHORITY",
        "",
        "PATH_CONSENT",
        "CONTENT_URI",
        "Landroid/net/Uri;",
        "getCONTENT_URI",
        "()Landroid/net/Uri;",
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
.field public static final AUTHORITY:Ljava/lang/String; = "com.oplus.aiassistant.noviceguide"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;

.field private static final PATH_CONSENT:Ljava/lang/String; = "consent"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;->INSTANCE:Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;

    const-string v0, "content://com.oplus.aiassistant.noviceguide/consent"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCONTENT_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/NoviceGuideConsentContract;->CONTENT_URI:Landroid/net/Uri;

    return-object p0
.end method
