.class public interface abstract Lcom/oplus/aiassistant/picker/FolderPickerPathHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/FolderPickerPathHost;",
        "",
        "",
        "absolutePath",
        "Lay2;",
        "onFolderPathChanged",
        "(Ljava/lang/String;)V",
        "",
        "itemCount",
        "onFolderCountChanged",
        "(I)V",
        "onAuthorizeFolder",
        "rootPath",
        "title",
        "openBrowser",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "openSearch",
        "()V",
        "",
        "navigateBack",
        "()Z",
        "picker_release"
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
.method public abstract navigateBack()Z
.end method

.method public abstract onAuthorizeFolder(Ljava/lang/String;)V
.end method

.method public abstract onFolderCountChanged(I)V
.end method

.method public abstract onFolderPathChanged(Ljava/lang/String;)V
.end method

.method public abstract openBrowser(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openSearch()V
.end method
