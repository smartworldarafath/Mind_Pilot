.class public final Lcom/heytap/webview/extension/cache/CacheConstants$Word;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/cache/CacheConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Word"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/heytap/webview/extension/cache/CacheConstants$Word;",
        "",
        "()V",
        "CACHECONFIGDATABASE",
        "",
        "CACHE_CONTROL",
        "CONFIGURATION",
        "lib_webcache_release"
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
.field public static final CACHECONFIGDATABASE:Ljava/lang/String; = "cache_config_database"

.field public static final CACHE_CONTROL:Ljava/lang/String; = "Cache-Control"

.field public static final CONFIGURATION:Ljava/lang/String; = "configuration"

.field public static final INSTANCE:Lcom/heytap/webview/extension/cache/CacheConstants$Word;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/cache/CacheConstants$Word;

    invoke-direct {v0}, Lcom/heytap/webview/extension/cache/CacheConstants$Word;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/cache/CacheConstants$Word;->INSTANCE:Lcom/heytap/webview/extension/cache/CacheConstants$Word;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
