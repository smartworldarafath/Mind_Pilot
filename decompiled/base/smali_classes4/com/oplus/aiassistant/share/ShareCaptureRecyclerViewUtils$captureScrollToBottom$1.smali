.class final Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureScrollToBottom(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.share.ShareCaptureRecyclerViewUtils"
    f = "ShareCaptureRecyclerViewUtils.kt"
    l = {
        0xa7,
        0xa8,
        0xaa
    }
    m = "captureScrollToBottom"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->this$0:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ll70;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    iget-object v0, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->this$0:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->access$captureScrollToBottom(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
