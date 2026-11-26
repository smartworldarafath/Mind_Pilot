.class public final Lcom/oplus/aiassistant/beginner/utils/StatementHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rH\u0007J,\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0015H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/utils/StatementHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ANNOTATION_KEY_CLICKABLE",
        "createSpannableString",
        "Landroid/text/SpannableStringBuilder;",
        "context",
        "Landroid/content/Context;",
        "fullText",
        "spanTextList",
        "",
        "spanTextFallbackList",
        "spanListenerList",
        "Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;",
        "createSpannableStringFromAnnotations",
        "annotatedText",
        "",
        "clickableListeners",
        "",
        "OnSpanClickListener",
        "beginner_release"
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
.field private static final ANNOTATION_KEY_CLICKABLE:Ljava/lang/String; = "clickable"

.field public static final INSTANCE:Lcom/oplus/aiassistant/beginner/utils/StatementHelper;

.field private static final TAG:Ljava/lang/String; = "StatementHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/beginner/utils/StatementHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/beginner/utils/StatementHelper;->INSTANCE:Lcom/oplus/aiassistant/beginner/utils/StatementHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createSpannableString(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    move v3, v6

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    move v5, v4

    invoke-static {p1, v1, v6, v6, v5}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move-object v1, p0

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper;->createSpannableString$lambda$0$0$0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;III)Lay2;

    move-object p0, v2

    goto :goto_2

    :cond_0
    move-object v1, p0

    move-object p0, p4

    if-eqz p3, :cond_1

    invoke-static {v3, p3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1, v2, v6, v6, v5}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p4

    move v4, p4

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    if-eqz v2, :cond_3

    if-eq v4, v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper;->createSpannableString$lambda$0$0$0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;III)Lay2;

    :cond_3
    :goto_2
    move-object p4, p0

    move-object p0, v1

    move v3, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lz30;->gp()V

    throw v2

    :cond_5
    return-object v0
.end method

.method private static final createSpannableString$lambda$0$0$0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;III)Lay2;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableString$1$1$placeSpan$1$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableString$1$1$placeSpan$1$1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    add-int/2addr p5, p4

    const/16 p1, 0x21

    invoke-virtual {p0, v0, p4, p5, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final createSpannableStringFromAnnotations(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v2, Landroid/text/Annotation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    check-cast v4, Landroid/text/Annotation;

    invoke-virtual {v4}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "clickable"

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v4, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1;

    invoke-direct {v4, p0, v6}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;)V

    const/16 v6, 0x21

    invoke-virtual {v0, v4, v7, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Missing <annotation clickable=\""

    const-string v3, "\"> in annotated string"

    const-string v4, "StatementHelper"

    invoke-static {v2, p2, v3, v1, v4}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v0
.end method
