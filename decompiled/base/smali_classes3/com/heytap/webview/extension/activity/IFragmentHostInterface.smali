.class public interface abstract Lcom/heytap/webview/extension/activity/IFragmentHostInterface;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/webview/extension/activity/IFragmentHostInterface;",
        "",
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "fragment",
        "Lay2;",
        "pop",
        "(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V",
        "push",
        "popAll",
        "()V",
        "top",
        "()Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "popBack",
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


# virtual methods
.method public abstract pop(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
.end method

.method public abstract popAll()V
.end method

.method public abstract popBack()V
.end method

.method public abstract push(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
.end method

.method public abstract top()Lcom/heytap/webview/extension/fragment/WebExtFragment;
.end method
