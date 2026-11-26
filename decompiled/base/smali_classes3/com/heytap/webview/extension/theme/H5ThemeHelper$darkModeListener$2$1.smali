.class public final Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;->invoke()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Lay2;",
        "onChange",
        "(Z)V",
        "lib_webtheme_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    invoke-static {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->access$updateDarkMode(Lcom/heytap/webview/extension/theme/H5ThemeHelper;)V

    return-void
.end method
