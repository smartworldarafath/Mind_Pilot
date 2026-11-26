.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;,
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u00010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001e\u001a\u00020\u001d*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0018J-\u0010$\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J-\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008\'\u0010%J\u001d\u0010(\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "overlay",
        "Lcom/coui/appcompat/progressbar/COUICircularProgressBar;",
        "progressRing",
        "Landroid/widget/ImageView;",
        "failIcon",
        "",
        "attachmentId",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;",
        "uploadState",
        "",
        "uploadProgress",
        "",
        "showOverlayOnPending",
        "Lay2;",
        "applyState",
        "(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;IZ)V",
        "showUploadingProgress",
        "(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Ljava/lang/String;I)V",
        "hideProgressRing",
        "(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V",
        "view",
        "drawn",
        "setDrawn",
        "(Landroid/view/View;Z)V",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;",
        "ringState",
        "(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;",
        "ensureProgressMax",
        "mask",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "item",
        "bindImage",
        "(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V",
        "uploadOverlay",
        "bindFile",
        "updateUploadingProgress",
        "(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V",
        "PROGRESS_MAX",
        "I",
        "",
        "DRAWN_ALPHA",
        "F",
        "HIDDEN_ALPHA",
        "ProgressRingState",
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
.field private static final DRAWN_ALPHA:F = 1.0f

.field private static final HIDDEN_ALPHA:F = 0.0f

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;

.field private static final PROGRESS_MAX:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyState(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;IZ)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v0, p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p5, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    invoke-direct {p0, p3, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    invoke-direct {p0, p3, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    invoke-direct {p0, p3, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    invoke-direct {p0, p3, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {p0, p2, p4, p6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->showUploadingProgress(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Ljava/lang/String;I)V

    invoke-direct {p0, p3, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final ensureProgressMax(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V
    .locals 1

    invoke-virtual {p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->getMax()I

    move-result p0

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setMax(I)V

    :cond_0
    return-void
.end method

.method private final hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->getProgress()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setProgress(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->ringState(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->setDisplayedProgress(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->setAttachmentId(Ljava/lang/String;)V

    return-void
.end method

.method private final ringState(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v1, v0, v2, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;-><init>(Ljava/lang/String;IILrb0;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final setDrawn(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    cmpg-float p2, p2, p0

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final showUploadingProgress(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->ensureProgressMax(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Liq2;->xd(III)I

    move-result p3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->ringState(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->getDisplayedProgress()I

    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->setAttachmentId(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setProgress(I)V

    :cond_0
    invoke-virtual {v0, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay$ProgressRingState;->setDisplayedProgress(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->getProgress()I

    move-result p0

    if-eq p0, p3, :cond_1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setProgress(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/progressbar/COUICircularProgressBar;->setProgress(I)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final bindFile(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v0, v1, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v7

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v8

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->applyState(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;IZ)V

    return-void

    :goto_0
    const/4 p0, 0x0

    invoke-direct {v2, v3, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    invoke-direct {v2, v4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->hideProgressRing(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;)V

    invoke-direct {v2, v5, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->setDrawn(Landroid/view/View;Z)V

    return-void
.end method

.method public final bindImage(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v5

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v6

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->applyState(Landroid/view/View;Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;IZ)V

    return-void
.end method

.method public final updateUploadingProgress(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->UPLOADING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingUploadOverlay;->showUploadingProgress(Lcom/coui/appcompat/progressbar/COUICircularProgressBar;Ljava/lang/String;I)V

    return-void
.end method
