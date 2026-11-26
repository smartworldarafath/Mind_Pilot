.class public final Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$PanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->createAddAttachmentPanelCallback()Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$PanelCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1",
        "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$PanelCallback;",
        "",
        "Landroid/net/Uri;",
        "uris",
        "Lay2;",
        "onRecentPhotosPicked",
        "(Ljava/util/List;)V",
        "onViewAllPhotos",
        "()V",
        "onCamera",
        "onPickFile",
        "onPickFolder",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCamera()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$launchCameraPicker(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void
.end method

.method public onPickFile()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$launchFilePicker(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void
.end method

.method public onPickFolder()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$launchFolderPicker(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void
.end method

.method public onRecentPhotosPicked(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$addImages(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;Z)V

    return-void
.end method

.method public onViewAllPhotos()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$createAddAttachmentPanelCallback$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$launchPhotoPicker(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void
.end method
