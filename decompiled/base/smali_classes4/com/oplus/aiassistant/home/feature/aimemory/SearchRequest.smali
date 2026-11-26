.class public final Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\rH\u00c6\u0003J\t\u0010-\u001a\u00020\u000fH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u0010/\u001a\u00020\rH\u00c6\u0003J\u00ad\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u00c6\u0001J\u0014\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00104\u001a\u00020\rH\u00d6\u0081\u0004J\n\u00105\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0011\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
        "",
        "originQuery",
        "",
        "defaultRecallQuery",
        "invalidDefaultRecallTerms",
        "",
        "defaultRecallIndex",
        "subRecallQuery",
        "subRecallIndex",
        "vectorRecallQuery",
        "vectorRecallIndex",
        "vectorRecallTopK",
        "",
        "vectorRecallThreshold",
        "",
        "resultIndex",
        "resultPageSize",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)V",
        "getOriginQuery",
        "()Ljava/lang/String;",
        "getDefaultRecallQuery",
        "getInvalidDefaultRecallTerms",
        "()Ljava/util/List;",
        "getDefaultRecallIndex",
        "getSubRecallQuery",
        "getSubRecallIndex",
        "getVectorRecallQuery",
        "getVectorRecallIndex",
        "getVectorRecallTopK",
        "()I",
        "getVectorRecallThreshold",
        "()F",
        "getResultIndex",
        "getResultPageSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final defaultRecallIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultRecallQuery:Ljava/lang/String;

.field private final invalidDefaultRecallTerms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final originQuery:Ljava/lang/String;

.field private final resultIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final resultPageSize:I

.field private final subRecallIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final subRecallQuery:Ljava/lang/String;

.field private final vectorRecallIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final vectorRecallQuery:Ljava/lang/String;

.field private final vectorRecallThreshold:F

.field private final vectorRecallTopK:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    .line 60
    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    .line 62
    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    .line 63
    iput-object p5, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    .line 64
    iput-object p6, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    .line 65
    iput-object p7, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    .line 66
    iput-object p8, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    .line 67
    iput p9, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    .line 68
    iput p10, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    .line 69
    iput-object p11, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    .line 70
    iput p12, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;IILrb0;)V
    .locals 1

    and-int/lit8 p14, p13, 0x2

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_7

    const/16 p9, 0x14

    :cond_7
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_8

    const/high16 p10, 0x3f000000    # 0.5f

    :cond_8
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_9

    const/16 p12, 0x64

    :cond_9
    invoke-direct/range {p0 .. p12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p9, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p10, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget p12, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    :cond_b
    move-object p13, p11

    move p14, p12

    move p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    return p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    return-object p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    invoke-direct/range {p0 .. p12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    iget v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    iget v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    iget p1, p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDefaultRecallIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final getDefaultRecallQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getInvalidDefaultRecallTerms()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    return-object p0
.end method

.method public final getOriginQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    return-object p0
.end method

.method public final getResultPageSize()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    return p0
.end method

.method public final getSubRecallIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final getSubRecallQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getVectorRecallIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    return-object p0
.end method

.method public final getVectorRecallQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final getVectorRecallThreshold()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    return p0
.end method

.method public final getVectorRecallTopK()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->originQuery:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallQuery:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->invalidDefaultRecallTerms:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->defaultRecallIndex:Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallQuery:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->subRecallIndex:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallQuery:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallIndex:Ljava/util/List;

    iget v8, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallTopK:I

    iget v9, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->vectorRecallThreshold:F

    iget-object v10, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultIndex:Ljava/util/List;

    iget p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->resultPageSize:I

    const-string v11, ", defaultRecallQuery="

    const-string v12, ", invalidDefaultRecallTerms="

    const-string v13, "SearchRequest(originQuery="

    invoke-static {v13, v0, v11, v1, v12}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultRecallIndex="

    const-string v11, ", subRecallQuery="

    invoke-static {v0, v2, v1, v3, v11}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", subRecallIndex="

    const-string v2, ", vectorRecallQuery="

    invoke-static {v0, v4, v1, v5, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", vectorRecallIndex="

    const-string v2, ", vectorRecallTopK="

    invoke-static {v0, v6, v1, v7, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vectorRecallThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", resultIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultPageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
