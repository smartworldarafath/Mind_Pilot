.class Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity$1;->this$0:Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity$1;->this$0:Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;->inject()V

    return-void
.end method
