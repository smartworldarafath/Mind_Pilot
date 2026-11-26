.class abstract Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "TableRowsScheduler"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static extract(Landroid/widget/TextView;)[Ljava/lang/Object;
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static schedule(Landroid/widget/TextView;)V
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->extract(Landroid/widget/TextView;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    sget v1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_tables_scheduler:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v2, Lcom/oplus/aiassistant/markdown/R$id;->markdown_tables_scheduler:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;-><init>(Landroid/widget/TextView;)V

    array-length p0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v0, v2

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->invalidator(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static unschedule(Landroid/widget/TextView;)V
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->extract(Landroid/widget/TextView;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->invalidator(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
