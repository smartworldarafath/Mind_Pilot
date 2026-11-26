.class public final Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J[\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JK\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00142\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/LinearLayout;",
        "container",
        "",
        "question",
        "model",
        "sessionId",
        "fromRecordId",
        "groupId",
        "",
        "orderNumber",
        "followupNumber",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "callback",
        "Landroid/view/View;",
        "createFollowupQuestionButton",
        "(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)Landroid/view/View;",
        "",
        "questions",
        "Lay2;",
        "displayFollowupQuestions",
        "(Landroid/widget/LinearLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createFollowupQuestionButton(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)Landroid/view/View;
    .locals 9

    move-object/from16 p0, p9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_followup_question:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->followup_question_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_32dp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v4, v2

    const/4 v2, 0x1

    if-ge v4, v2, :cond_0

    move v4, v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {p2, v3, v5, v6, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    invoke-static {v3, v5}, Liq2;->ka(II)Ld81;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v5, v3

    check-cast v5, La81;

    invoke-virtual {v5}, La81;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, La81;->nextInt()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2

    move-object v6, v7

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v3, v2, :cond_5

    :cond_4
    move v3, v2

    :cond_5
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    if-ne v4, v2, :cond_6

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_14sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_6
    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_20sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lpv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Lpv0;->mt:Ljava/lang/String;

    iput-object p6, v0, Lpv0;->el:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v0, Lpv0;->eu:I

    move/from16 v1, p8

    iput v1, v0, Lpv0;->xd:I

    iput-object p4, v0, Lpv0;->ix:Ljava/lang/String;

    iput-object p0, v0, Lpv0;->rk:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    iput-object p2, v0, Lpv0;->er:Ljava/lang/String;

    iput-object p3, v0, Lpv0;->kd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p3, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    const/4 p4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p7, p4

    move-object/from16 p8, v0

    move p5, v1

    move p6, v2

    move-object p4, p1

    invoke-static/range {p3 .. p8}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    sget p1, Lcom/oplus/aiassistant/home/R$id;->followup_question_fill_icon:I

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    new-instance p3, Lia;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Lia;-><init>(I)V

    iput-object p0, p3, Lia;->el:Ljava/lang/Object;

    iput-object p2, p3, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-object p4
.end method

.method private static final createFollowupQuestionButton$lambda$2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/track/TrackUseCase;->takeOrCreatePendingXTraceId()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v7, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v8, ""

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v9, p4

    invoke-virtual/range {v1 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpClick(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p7}, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;->onFollowupQuestionClicked(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final createFollowupQuestionButton$lambda$3(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;->onFollowupQuestionFillClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic of(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->createFollowupQuestionButton$lambda$2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->createFollowupQuestionButton$lambda$3(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final displayFollowupQuestions(Landroid/widget/LinearLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move v8, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v7, v8, 0x1

    const/4 v0, 0x0

    if-ltz v8, :cond_1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object v1, v0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move-object v3, p2

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p6

    goto :goto_1

    :cond_0
    move-object v3, v1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p6

    move-object v1, p1

    :goto_1
    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->createFollowupQuestionButton(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v7

    goto :goto_0

    :cond_1
    move-object v1, v0

    invoke-static {}, Lz30;->gp()V

    throw v1

    :cond_2
    return-void
.end method
