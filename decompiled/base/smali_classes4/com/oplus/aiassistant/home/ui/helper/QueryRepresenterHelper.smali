.class public final Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0014\u0010\"\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;",
        "",
        "<init>",
        "()V",
        "",
        "text",
        "",
        "models",
        "",
        "shouldUnderlineQuery",
        "",
        "createModelHighlightedText",
        "(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/CharSequence;",
        "createQueryText",
        "(Ljava/lang/String;Z)Ljava/lang/CharSequence;",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "Lay2;",
        "appendQueryText",
        "(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V",
        "Landroid/widget/TextView;",
        "tvMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageData",
        "bind",
        "(Landroid/widget/TextView;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Z)V",
        "",
        "MODEL_TEXT_SIZE_SP",
        "F",
        "CORNER_RADIUS_DP",
        "",
        "PADDING_HORIZONTAL_DP",
        "I",
        "PADDING_VERTICAL_DP",
        "MENTION_TEXT_SPACING_DP",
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
.field private static final CORNER_RADIUS_DP:F = 18.0f

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;

.field private static final MENTION_TEXT_SPACING_DP:F = 0.0f

.field private static final MODEL_TEXT_SIZE_SP:F = 16.0f

.field private static final PADDING_HORIZONTAL_DP:I = 0x4

.field private static final PADDING_VERTICAL_DP:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendQueryText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    invoke-direct {p2}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/16 v0, 0x21

    invoke-virtual {p1, p2, p0, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->bind(Landroid/widget/TextView;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Z)V

    return-void
.end method

.method private final createModelHighlightedText(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/CharSequence;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v4, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v7, 0x41900000    # 18.0f

    mul-float v12, v5, v7

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v5

    float-to-int v13, v7

    const/4 v7, 0x0

    mul-float v8, v7, v5

    float-to-int v14, v8

    const/high16 v8, 0x41800000    # 16.0f

    mul-float v15, v6, v8

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :goto_1
    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_3

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v8, 0xa0

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    sget-object v8, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelTextColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelBubbleChosenColor(Ljava/lang/String;)I

    move-result v10

    new-instance v8, Lcom/oplus/aiassistant/markdown/core/spans/MentionSpan;

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Lcom/oplus/aiassistant/markdown/core/spans/MentionSpan;-><init>(Ljava/lang/String;IIFIIFILandroid/graphics/PorterDuff$Mode;)V

    add-int/lit8 v5, v7, 0x1

    const/16 v9, 0x21

    invoke-virtual {v3, v8, v7, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v6, v5, :cond_2

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    move/from16 v5, v16

    move/from16 v6, v18

    goto :goto_2

    :cond_3
    invoke-static {}, Lz30;->gp()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->appendQueryText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    return-object v3

    :cond_5
    :goto_3
    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->createQueryText(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private final createQueryText(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/ui/query/QueryUnderlineSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v0, 0x21

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final bind(Landroid/widget/TextView;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p2

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getShowModelBubble()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getContents()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    :cond_5
    if-eqz v0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/QueryRepresenterHelper;->createModelHighlightedText(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    const-string p0, ""

    :cond_7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
