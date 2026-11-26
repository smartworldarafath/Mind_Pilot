.class public interface abstract Lcom/heytap/webview/extension/protocol/ThemeConst$Function;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/protocol/ThemeConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Function"
.end annotation


# static fields
.field public static final JS_TEMPLATE_NOTIFY_DARK_LEVEL_MODE:Ljava/lang/String; = "javascript:if(window.refreshNightMode){window.refreshNightMode();}"

.field public static final JS_TEMPLATE_NOTIFY_DAY_MODE:Ljava/lang/String; = "javascript:if(window.removeNightMode){window.removeNightMode();}"

.field public static final JS_TEMPLATE_NOTIFY_NIGHT_MODE:Ljava/lang/String; = "javascript:if(window.applyNightMode){window.applyNightMode();}"
