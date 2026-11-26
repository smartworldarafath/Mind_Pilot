.class final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->setUpGradientBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "anchor",
        "Lay2;",
        "invoke",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$applyGradientBlurBackgroundAppBar(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    :cond_1
    return-void
.end method
