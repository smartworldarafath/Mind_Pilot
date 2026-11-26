.class public final Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;",
        "",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "coordinator",
        "appBar",
        "",
        "statusBarHeightPx",
        "Lay2;",
        "apply",
        "(Landroid/view/ViewGroup;Landroid/view/ViewGroup;I)V",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ToolbarEdgeToEdgeInsets;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Landroid/view/ViewGroup;Landroid/view/ViewGroup;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, p0, p3, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
