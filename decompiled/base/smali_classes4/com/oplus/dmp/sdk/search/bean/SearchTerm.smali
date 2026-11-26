.class public Lcom/oplus/dmp/sdk/search/bean/SearchTerm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;
    }
.end annotation


# instance fields
.field public boost:D

.field public field:Ljava/lang/String;

.field public freq:I

.field public isRewriteQuery:Z

.field public isSynonym:Z

.field public matchPattern:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

.field public word:Ljava/lang/String;

.field public wordWeight:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 58
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    .line 59
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    const/4 v1, 0x1

    .line 61
    iput v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->freq:I

    .line 62
    sget-object v1, Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;->TOTAL_HIT:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    iput-object v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->matchPattern:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    .line 63
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    .line 64
    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->word:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->field:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    .line 36
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    const/4 v1, 0x1

    .line 38
    iput v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->freq:I

    .line 39
    sget-object v1, Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;->TOTAL_HIT:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    iput-object v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->matchPattern:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    .line 40
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    .line 41
    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->word:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->field:Ljava/lang/String;

    .line 43
    iput-wide p3, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    .line 44
    iput-wide p5, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDZ)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 46
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    .line 47
    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    const/4 v1, 0x1

    .line 49
    iput v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->freq:I

    .line 50
    sget-object v1, Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;->TOTAL_HIT:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    iput-object v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->matchPattern:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    .line 51
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    .line 52
    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->word:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->field:Ljava/lang/String;

    .line 54
    iput-wide p3, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    .line 55
    iput-wide p5, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    .line 56
    iput-boolean p7, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    iput-wide v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->freq:I

    sget-object v1, Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;->TOTAL_HIT:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    iput-object v1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->matchPattern:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->field:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->wordWeight:D

    iput-wide p5, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->boost:D

    iput-boolean p7, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isSynonym:Z

    iput p8, p0, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->freq:I

    return-void
.end method

.method public static buildTermsFrom([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/SearchTerm;",
            ">;"
        }
    .end annotation

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->buildTermsFrom([Ljava/lang/String;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static buildTermsFrom([Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;
    .locals 6
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/SearchTerm;",
            ">;"
        }
    .end annotation

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->buildTermsFrom([Ljava/lang/String;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static buildTermsFrom([Ljava/lang/String;Ljava/lang/String;DD)Ljava/util/List;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DD)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/SearchTerm;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    .line 36
    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static buildTermsFrom([Ljava/lang/String;Ljava/lang/String;[DD)Ljava/util/List;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[DD)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/SearchTerm;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 31
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 32
    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    aget-object v4, p0, v1

    aget-wide v6, p2, v1

    move-object v5, p1

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static buildTermsFrom([Ljava/lang/String;[Ljava/lang/String;[D[D)Ljava/util/List;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[D[D)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/SearchTerm;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    aget-object v4, p0, v1

    aget-object v5, p1, v1

    aget-wide v6, p2, v1

    aget-wide v8, p3, v1

    invoke-direct/range {v3 .. v9}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
