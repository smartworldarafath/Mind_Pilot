.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0008\u0002\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;",
        "",
        "<init>",
        "()V",
        "Lgr2;",
        "node",
        "",
        "index",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;",
        "previous",
        "Lcd0;",
        "previousDelimiter",
        "Ljava/lang/Class;",
        "linkType",
        "extendLink",
        "(Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;-><init>()V

    return-void
.end method

.method public static synthetic extendLink$default(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;ILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-class p5, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket$Companion;->extendLink(Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extendLink(Lgr2;ILcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;Lcd0;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr2;",
            "I",
            "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;",
            "Lcd0;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setNode(Lgr2;)V

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setIndex(I)V

    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setPrevious(Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    invoke-virtual {p0, p4}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setPreviousDelimiter(Lcd0;)V

    invoke-virtual {p0, p5}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->setLinkType(Ljava/lang/Class;)V

    return-object p0
.end method
