.class public Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;,
        Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;,
        Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$Invalidator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static extractSpans(Landroid/widget/TextView;)[Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, p0, Landroid/text/Spanned;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Landroid/text/Spanned;

    const-class v2, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public schedule(Landroid/widget/TextView;)V
    .locals 7
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler_last_text_hashcode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler_last_text_hashcode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;->extractSpans(Landroid/widget/TextView;)[Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    sget v1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$1;-><init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v2, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler:I

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;-><init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;Landroid/widget/TextView;)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;->getDrawable()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-direct {v5, p0, p1, v1, v6}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;-><init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$Invalidator;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setCallback2(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public unschedule(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler_last_text_hashcode:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget p0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler_last_text_hashcode:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;->extractSpans(Landroid/widget/TextView;)[Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    if-lez p1, :cond_1

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;->getDrawable()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setCallback2(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
