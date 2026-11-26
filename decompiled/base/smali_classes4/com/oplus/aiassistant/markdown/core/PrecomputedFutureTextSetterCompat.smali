.class public Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;


# instance fields
.field private final executor:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static create(Ljava/util/concurrent/Executor;)Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;
    .locals 1
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public setText(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p3, p1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getTextMetricsParamsCompat()Landroidx/core/text/PrecomputedTextCompat$Params;

    move-result-object p3

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;->executor:Ljava/util/concurrent/Executor;

    invoke-static {p2, p3, p0}, Landroidx/core/text/PrecomputedTextCompat;->getTextFuture(Ljava/lang/CharSequence;Landroidx/core/text/PrecomputedTextCompat$Params;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextFuture(Ljava/util/concurrent/Future;)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string p0, "TextView provided is not an instance of AppCompatTextView, cannot call setTextFuture(), textView: "

    invoke-static {p1, p0}, Lnw0;->qw(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
