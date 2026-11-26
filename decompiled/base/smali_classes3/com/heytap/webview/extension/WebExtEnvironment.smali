.class public final Lcom/heytap/webview/extension/WebExtEnvironment;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/heytap/webview/extension/WebExtEnvironment;",
        "",
        "()V",
        "value",
        "",
        "debug",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

.field private static volatile debug:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-direct {v0}, Lcom/heytap/webview/extension/WebExtEnvironment;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDebug()Z
    .locals 0

    sget-boolean p0, Lcom/heytap/webview/extension/WebExtEnvironment;->debug:Z

    return p0
.end method

.method public final setDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/heytap/webview/extension/WebExtEnvironment;->debug:Z

    return-void
.end method
