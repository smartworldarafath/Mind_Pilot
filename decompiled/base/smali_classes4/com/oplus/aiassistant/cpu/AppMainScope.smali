.class public final Lcom/oplus/aiassistant/cpu/AppMainScope;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lm80;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/cpu/AppMainScope;",
        "Lm80;",
        "<init>",
        "()V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lb80;",
        "getCoroutineContext",
        "()Lb80;",
        "coroutineContext",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/cpu/AppMainScope;

.field private static final TAG:Ljava/lang/String; = "AppMainScope"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/cpu/AppMainScope;

    invoke-direct {v0}, Lcom/oplus/aiassistant/cpu/AppMainScope;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/cpu/AppMainScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppMainScope;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lb80;
    .locals 1

    new-instance p0, Li80;

    const-string v0, "AppMainScope"

    invoke-direct {p0, v0}, Li80;-><init>(Ljava/lang/String;)V

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    iget-object v0, v0, Lr11;->eu:Lr11;

    invoke-virtual {p0, v0}, Lip;->plus(Lb80;)Lb80;

    move-result-object p0

    invoke-static {}, Lcom/oplus/aiassistant/cpu/ScopeDomainKt;->getLoggingExceptionHandler()Lf80;

    move-result-object v0

    invoke-interface {p0, v0}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v0

    invoke-interface {p0, v0}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0
.end method
