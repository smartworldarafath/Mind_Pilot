.class public final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveBaseColor$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Ljava/lang/Integer;Lcx0;ILjava/lang/Object;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;->$view:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;->$view:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$resolveSolidBackgroundColorOrPageFallback(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
