.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt12;
.implements Lkn0;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lkn0;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;-><init>()V

    return-object v0
.end method


# virtual methods
.method public extend(Ljr2;)V
    .locals 0

    .line 14
    new-instance p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$2;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$2;-><init>(Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public extend(Lr31;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$1;-><init>(Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public extend(Ls12;)V
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;-><init>()V

    iget-object p1, p1, Ls12;->xl:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
