.class public final Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;",
        "",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "Lay2;",
        "loadAttribute",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "radius",
        "setRadius",
        "(F)V",
        "Landroid/view/View;",
        "F",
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


# instance fields
.field private radius:F

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->view:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$getRadius$p(Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;)F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->radius:F

    return p0
.end method


# virtual methods
.method public final loadAttribute(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/R$styleable;->RoundLayout:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/home/R$styleable;->RoundLayout_roundRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->radius:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->radius:F

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->setRadius(F)V

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->radius:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->view:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;->view:Landroid/view/View;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper$setRadius$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/RoundHelper$setRadius$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/RoundHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method
