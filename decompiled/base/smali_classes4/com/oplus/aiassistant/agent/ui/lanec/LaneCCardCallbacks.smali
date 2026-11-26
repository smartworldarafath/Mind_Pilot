.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0008\u0012.\u0008\u0002\u0010\u000e\u001a(\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00060\u000b\u0012 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\"\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\u0019\u001a(\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00060\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ(\u0010\u001b\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\"\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u00ba\u0001\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u001a\u0008\u0002\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u00082.\u0008\u0002\u0010\u000e\u001a(\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00060\u000b2 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000b2\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0014R#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0016R)\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008+\u0010\u0018R=\u0010\u000e\u001a(\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00060\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008-\u0010\u001aR/\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010,\u001a\u0004\u0008.\u0010\u001aR)\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010*\u001a\u0004\u0008/\u0010\u0018\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;",
        "",
        "",
        "answerId",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;",
        "Lay2;",
        "onOpenCollectionPicker",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
        "onDecision",
        "Lkotlin/Function3;",
        "",
        "",
        "onCategoryOneBatchConfirm",
        "onCategoryOneRowDecision",
        "onCategoryOneSensitiveAllowedChange",
        "<init>",
        "(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lex0;",
        "component3",
        "()Lsx0;",
        "component4",
        "()Ltx0;",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAnswerId",
        "Lex0;",
        "getOnOpenCollectionPicker",
        "Lsx0;",
        "getOnDecision",
        "Ltx0;",
        "getOnCategoryOneBatchConfirm",
        "getOnCategoryOneRowDecision",
        "getOnCategoryOneSensitiveAllowedChange",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final answerId:Ljava/lang/String;

.field private final onCategoryOneBatchConfirm:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final onCategoryOneRowDecision:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final onCategoryOneSensitiveAllowedChange:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onDecision:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onOpenCollectionPicker:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            "Lsx0;",
            "Ltx0;",
            "Ltx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    .line 45
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    .line 46
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    .line 47
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    .line 48
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;ILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    new-instance p4, Lta;

    const/4 p8, 0x4

    invoke-direct {p4, p8}, Lta;-><init>(I)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    new-instance p5, Lta;

    const/4 p4, 0x5

    invoke-direct {p5, p4}, Lta;-><init>(I)V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    new-instance p6, Le9;

    const/16 p4, 0x1b

    invoke-direct {p6, p4}, Le9;-><init>(I)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;-><init>(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->copy(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->_init_$lambda$2(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->_init_$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    return-object p0
.end method

.method public final component3()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    return-object p0
.end method

.method public final component4()Ltx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    return-object p0
.end method

.method public final component5()Ltx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    return-object p0
.end method

.method public final component6()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            "Lsx0;",
            "Ltx0;",
            "Ltx0;",
            "Lsx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;-><init>(Ljava/lang/String;Lex0;Lsx0;Ltx0;Ltx0;Lsx0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnswerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnCategoryOneBatchConfirm()Ltx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    return-object p0
.end method

.method public final getOnCategoryOneRowDecision()Ltx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    return-object p0
.end method

.method public final getOnCategoryOneSensitiveAllowedChange()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    return-object p0
.end method

.method public final getOnDecision()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    return-object p0
.end method

.method public final getOnOpenCollectionPicker()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->answerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onOpenCollectionPicker:Lex0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onDecision:Lsx0;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneBatchConfirm:Ltx0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneRowDecision:Ltx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;->onCategoryOneSensitiveAllowedChange:Lsx0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LaneCCardCallbacks(answerId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onOpenCollectionPicker="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDecision="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCategoryOneBatchConfirm="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCategoryOneRowDecision="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCategoryOneSensitiveAllowedChange="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
