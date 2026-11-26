.class public interface abstract Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0010\u0010\rJ&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\u000f\u0010 \u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\t2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040\"H&\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00040\"H&\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\tH&\u00a2\u0006\u0004\u0008(\u0010\rJ\u001d\u0010*\u001a\u00020\t2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00040\"H&\u00a2\u0006\u0004\u0008*\u0010%J\u000f\u0010+\u001a\u00020\tH&\u00a2\u0006\u0004\u0008+\u0010\rR \u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\"0,8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u00101\u001a\u0002008&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010!R\u0014\u00104\u001a\u00020\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010!\u00a8\u00065\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "session",
        "",
        "resolveMemoryTitle",
        "(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "item",
        "Lay2;",
        "openSession",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "createNewChat",
        "()V",
        "reloadSessions",
        "clearAskSessionsAfterLogout",
        "loadMoreSessions",
        "id",
        "title",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
        "renameSession-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "renameSession",
        "",
        "isPinned",
        "pinUnpinSession",
        "(Ljava/lang/String;Z)V",
        "deleteSession",
        "(Ljava/lang/String;)V",
        "enterMultiSelect",
        "cancelMultiSelect",
        "toggleSelectAll",
        "()Z",
        "",
        "visibleChatIds",
        "setSelectableIds",
        "(Ljava/util/List;)V",
        "getCheckedSessionIds",
        "()Ljava/util/List;",
        "batchDeleteCheckedSessions",
        "ids",
        "batchDeleteAskSessionIds",
        "onDrawerClosed",
        "Lon2;",
        "getAskSessionItems",
        "()Lon2;",
        "askSessionItems",
        "Landroidx/databinding/ObservableBoolean;",
        "isSelecting",
        "()Landroidx/databinding/ObservableBoolean;",
        "isSelectingAll",
        "isLoading",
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
.method public abstract batchDeleteAskSessionIds(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract batchDeleteCheckedSessions()V
.end method

.method public abstract cancelMultiSelect()V
.end method

.method public abstract clearAskSessionsAfterLogout()V
.end method

.method public abstract createNewChat()V
.end method

.method public abstract deleteSession(Ljava/lang/String;)V
.end method

.method public abstract enterMultiSelect(Ljava/lang/String;)V
.end method

.method public abstract getAskSessionItems()Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation
.end method

.method public abstract getCheckedSessionIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLoading()Z
.end method

.method public abstract isSelecting()Landroidx/databinding/ObservableBoolean;
.end method

.method public abstract isSelectingAll()Z
.end method

.method public abstract loadMoreSessions()V
.end method

.method public abstract onDrawerClosed()V
.end method

.method public abstract openSession(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
.end method

.method public abstract pinUnpinSession(Ljava/lang/String;Z)V
.end method

.method public abstract reloadSessions()V
.end method

.method public abstract renameSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract resolveMemoryTitle(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;
.end method

.method public abstract setSelectableIds(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract toggleSelectAll()Z
.end method
