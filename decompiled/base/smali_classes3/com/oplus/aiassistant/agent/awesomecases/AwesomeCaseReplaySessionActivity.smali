.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/awesomecases/ReplayProgressHost;
.implements Lcom/oplus/aiassistant/agent/ui/ChatDisplayOnlyHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 K2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\"\u001a\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u001d\u0010&\u001a\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008&\u0010#J\u000f\u0010\'\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J%\u0010(\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J%\u0010/\u001a\u00020\u00082\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u001f2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J%\u00102\u001a\u00020\u00082\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020+0\u001f2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00082\u00100J#\u00105\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010+2\u0008\u0008\u0003\u00104\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u0016R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplayProgressHost;",
        "Lcom/oplus/aiassistant/agent/ui/ChatDisplayOnlyHost;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "",
        "answerId",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "findReplayAnswer",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "caseId",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "resolveCaseItem",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "clearActiveReplayIfMatches",
        "(Ljava/lang/String;)V",
        "registerMaterialBlurObserver",
        "applySystemInsets",
        "sessionTitle",
        "initToolbar",
        "enableAppBarGradientBlur",
        "updateModeDeclaration",
        "resolveSessionDisclaimer",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "initMessageList",
        "(Ljava/util/List;)V",
        "setupStickyHeader",
        "refreshVisibleStickyHeaders",
        "submitReplayList",
        "updateBottomDividerVisibility",
        "prepareRemotePhotos",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "initTryTheStyleAction",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "photos",
        "",
        "index",
        "openUserQueryPhotoPreview",
        "(Ljava/util/List;I)V",
        "images",
        "openGeneratedImagePreview",
        "attachment",
        "openFailedMessage",
        "openAttachment",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)V",
        "showReplayProgressPanel",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;",
        "caseItem",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "replayItems",
        "Ljava/util/List;",
        "modelLabel",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;",
        "stickyHeaderController",
        "Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
        "imagePreviewLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;",
        "messageAdapter",
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$Companion;

.field public static final SCROLL_DOWN:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AwesomeCaseReplay"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

.field private caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

.field private final imagePreviewLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

.field private modelLabel:Ljava/lang/String;

.field private replayItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation
.end field

.field private stickyHeaderController:Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->Companion:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 57

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->replayItems:Ljava/util/List;

    const-string v1, ""

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->modelLabel:Ljava/lang/String;

    new-instance v1, Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;

    invoke-direct {v1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;-><init>()V

    new-instance v2, Lca;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lca;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->imagePreviewLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$messageAdapter$1;

    invoke-direct {v9, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$messageAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$messageAdapter$2;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$messageAdapter$2;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    new-instance v5, Lvl;

    const/4 v2, 0x3

    invoke-direct {v5, v2}, Lvl;-><init>(I)V

    iput-object v0, v5, Lvl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lvl;

    const/4 v2, 0x4

    invoke-direct {v10, v2}, Lvl;-><init>(I)V

    iput-object v0, v10, Lvl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lyh;

    const/16 v2, 0xd

    invoke-direct {v12, v2}, Lyh;-><init>(I)V

    new-instance v14, Lvl;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lvl;-><init>(I)V

    iput-object v0, v14, Lvl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lvl;

    invoke-direct {v15, v3}, Lvl;-><init>(I)V

    iput-object v0, v15, Lvl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lvl;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lvl;-><init>(I)V

    iput-object v0, v2, Lvl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v55, 0x1ffff

    const/16 v56, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x7fffe94e

    move-object/from16 v17, v1

    move-object/from16 v36, v2

    invoke-direct/range {v4 .. v56}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;-><init>(Lex0;Lux0;Lux0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lwx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lcx0;Lcx0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;IILrb0;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    return-void
.end method

.method public static final synthetic access$openGeneratedImagePreview(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->openGeneratedImagePreview(Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$openUserQueryPhotoPreview(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->openUserQueryPhotoPreview(Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$refreshVisibleStickyHeaders(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->refreshVisibleStickyHeaders()V

    return-void
.end method

.method public static final synthetic access$setReplayItems$p(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->replayItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$submitReplayList(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->submitReplayList(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$updateBottomDividerVisibility(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->updateBottomDividerVisibility()V

    return-void
.end method

.method private final applySystemInsets()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayRoot:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v3, Ll1;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Ll1;-><init>(I)V

    iput-object p0, v3, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayBottomBar:Landroid/widget/LinearLayout;

    new-instance v1, Lyl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyl;-><init>(I)V

    iput-object p0, v1, Lyl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final applySystemInsets$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget p0, v0, Landroidx/core/graphics/Insets;->left:I

    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private static final applySystemInsets$lambda$1(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayMessageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->applySystemInsets$lambda$1(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final clearActiveReplayIfMatches(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->peekActiveReplay()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->clearActiveReplay()V

    :cond_1
    return-void
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->submitReplayList$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V

    return-void
.end method

.method public static synthetic dx(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$4(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final enableAppBarGradientBlur()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "enable gradient blur failed: "

    const-string v2, "AwesomeCaseReplay"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initTryTheStyleAction$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hw(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initTryTheStyleAction$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final imagePreviewLauncher$lambda$0(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V
    .locals 0

    return-void
.end method

.method private final initMessageList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayMessageList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentFragment$AgentItemDecoration;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->_16dp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/agent/R$dimen;->_8dp:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$AgentItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lyl;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyl;-><init>(I)V

    iput-object p0, v1, Lyl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$initMessageList$1$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$initMessageList$1$2;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->submitReplayList(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final initMessageList$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->updateBottomDividerVisibility()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->refreshVisibleStickyHeaders()V

    return-void
.end method

.method private final initToolbar(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v5, ""

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    new-instance v5, Lwl;

    invoke-direct {v5, v3}, Lwl;-><init>(I)V

    iput-object p0, v5, Lwl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayToolbarTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->updateModeDeclaration(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->enableAppBarGradientBlur()V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final initToolbar$lambda$1$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final initTryTheStyleAction()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayTryButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance v1, Lwl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwl;-><init>(I)V

    iput-object p0, v1, Lwl;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final initTryTheStyleAction$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    const/4 v1, 0x0

    const-string v2, "caseItem"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getInputMapping()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getInputCtgId()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lp6;

    const/16 p1, 0x10

    invoke-direct {v6, p1}, Lp6;-><init>(I)V

    iput-object p0, v6, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;ILjava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final initTryTheStyleAction$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)Lay2;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->prepareAndLaunch$default(Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "caseItem"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->submitReplayList$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V

    return-void
.end method

.method public static synthetic ld(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->applySystemInsets$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final messageAdapter$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/lang/String;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final messageAdapter$lambda$1(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->openAttachment$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;IILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final messageAdapter$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final messageAdapter$lambda$3(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->showReplayProgressPanel(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final messageAdapter$lambda$4(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->failed_open_file_retry:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->openAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final messageAdapter$lambda$5(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->modelLabel:Ljava/lang/String;

    return-object p0
.end method

.method private final openAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)V
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$openAttachment$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$openAttachment$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic openAttachment$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_failed:I

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->openAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)V

    return-void
.end method

.method private final openGeneratedImagePreview(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;I)V"
        }
    .end annotation

    sget v0, Lcom/oplus/aiassistant/share/R$string;->generated_by_ai_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildGeneratedImagePreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->imagePreviewLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "launch generated image preview failed: "

    const-string v0, "AwesomeCaseReplay"

    invoke-static {p2, p0, p1, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private final openUserQueryPhotoPreview(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p2, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_photos:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildUserQueryPhotoPreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->imagePreviewLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "launch query photo preview failed: "

    const-string v0, "AwesomeCaseReplay"

    invoke-static {p2, p0, p1, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->imagePreviewLauncher$lambda$0(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V

    return-void
.end method

.method private final prepareRemotePhotos(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$prepareRemotePhotos$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity$prepareRemotePhotos$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/lang/String;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$1(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final refreshVisibleStickyHeaders()V
    .locals 5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayMessageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->updateStickyHeaderPin()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private final registerMaterialBlurObserver()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->registerMaterialStateObserver(Landroid/content/Context;I)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "register material effect observer failed: "

    const-string v2, "AwesomeCaseReplay"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final resolveCaseItem(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->consumePending()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;->getCaseItem()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->peekActiveReplay()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final resolveSessionDisclaimer(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_replay_generated_by_ai_demo:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/oplus/aiassistant/share/R$string;->generated_by_ai_short:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final setupStickyHeader()V
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;-><init>(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->conversationStickyHost:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v2, v0}, Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->setStickyHeaderController(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->stickyHeaderController:Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;

    return-void

    :cond_0
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final showReplayProgressPanel(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ReplayRunProgressPanel"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment;->Companion:Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment$Companion;

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayRunProgressPanelFragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;->configureRunProgressPanel(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/res/Resources;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(ZZ)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSupportExitBlockingAnimation(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final submitReplayList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    new-instance v1, Lul;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lul;-><init>(I)V

    iput-object p0, v1, Lul;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final submitReplayList$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayMessageList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lul;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lul;-><init>(I)V

    iput-object p0, v1, Lul;->el:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final submitReplayList$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->updateBottomDividerVisibility()V

    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$5(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateBottomDividerVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayDivider:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayMessageList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final updateModeDeclaration(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->resolveSessionDisclaimer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->awesomeCaseReplayToolbarDeclaration:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter$lambda$3(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initMessageList$lambda$0$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initToolbar$lambda$1$0(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public findReplayAnswer(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->replayItems:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/ActivityAwesomeCaseReplaySessionBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->registerMaterialBlurObserver()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->applySystemInsets()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_awesome_case_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->resolveCaseItem(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getReplaySession()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iput-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->getAssistant()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;->getModel()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->modelLabel:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->caseItem:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initToolbar(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionChatListMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionChatListMapper;

    invoke-virtual {v0, v3, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionChatListMapper;->toChatListItems(Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->clearActiveReplayIfMatches(Ljava/lang/String;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_replay_not_found:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->bindActiveReplay(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->replayItems:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initMessageList(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->setupStickyHeader()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->initTryTheStyleAction()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->prepareRemotePhotos(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const-string p0, "caseItem"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->clearActiveReplayIfMatches(Ljava/lang/String;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_replay_not_found:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->stickyHeaderController:Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->messageAdapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->setStickyHeaderController(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->stickyHeaderController:Lcom/oplus/aiassistant/agent/ui/sticky/AgentStickyHeaderController;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->clearActiveReplay()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
