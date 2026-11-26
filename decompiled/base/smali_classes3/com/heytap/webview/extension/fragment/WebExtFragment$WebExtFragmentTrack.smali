.class public final Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/visulization_assist/TrackSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/fragment/WebExtFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebExtFragmentTrack"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;",
        "Lcom/heytap/nearx/visulization_assist/TrackSerializable;",
        "(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V",
        "fragmentTitle",
        "",
        "getFragmentTitle",
        "()Ljava/lang/String;",
        "webFragmentUri",
        "getWebFragmentUri",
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


# instance fields
.field private final fragmentTitle:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/visulization_assist/TrackField;
        value = "title"
    .end annotation
.end field

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

.field private final webFragmentUri:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/visulization_assist/TrackField;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;->webFragmentUri:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$getTitle$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;->fragmentTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFragmentTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;->fragmentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebFragmentUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;->webFragmentUri:Ljava/lang/String;

    return-object p0
.end method
