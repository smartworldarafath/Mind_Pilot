.class public interface abstract Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J=\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000c\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "sessionListBindingViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "Lay2;",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "getSelectionListener",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "setSelectionListener",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V",
        "selectionListener",
        "Lon2;",
        "Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;",
        "getAskSessionsLoadState",
        "()Lon2;",
        "askSessionsLoadState",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract getAskSessionsLoadState()Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation
.end method

.method public abstract getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;
.end method

.method public abstract sessionListBindingViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
.end method

.method public abstract setSelectionListener(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V
.end method
