.class Lcom/coui/appcompat/edittext/COUICodeInputView$UpdateItemWidthRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/edittext/COUICodeInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateItemWidthRunnable"
.end annotation


# instance fields
.field private codeViewsContainer:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/edittext/COUICodeInputView$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/edittext/COUICodeInputView$UpdateItemWidthRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUICodeInputView$UpdateItemWidthRunnable;->codeViewsContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/edittext/COUICodeInputView$UpdateItemWidthRunnable;->codeViewsContainer:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public setCodeViewsContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/edittext/COUICodeInputView$UpdateItemWidthRunnable;->codeViewsContainer:Landroid/view/View;

    return-void
.end method
