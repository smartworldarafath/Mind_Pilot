.class public final Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;",
        "Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;",
        "Landroid/text/method/MovementMethod;",
        "movementMethod",
        "<init>",
        "(Landroid/text/method/MovementMethod;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;",
        "registry",
        "Lay2;",
        "configure",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "markdown",
        "beforeSetText",
        "(Landroid/widget/TextView;Landroid/text/Spanned;)V",
        "Landroid/text/method/MovementMethod;",
        "Companion",
        "markdown_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;


# instance fields
.field private final movementMethod:Landroid/text/method/MovementMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/text/method/MovementMethod;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;->movementMethod:Landroid/text/method/MovementMethod;

    return-void
.end method


# virtual methods
.method public beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;->movementMethod:Landroid/text/method/MovementMethod;

    if-eq p2, p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;->require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->hasExplicitMovementMethod(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    return-void
.end method
