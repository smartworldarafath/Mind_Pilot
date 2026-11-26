.class public final Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;
.super Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter$Companion;
    }
.end annotation


# static fields
.field public static final ALL_SUB_STRING:I = 0x0

.field public static final Companion:Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter$Companion;

.field public static final FIRST_SUB_STRING:I = 0x1

.field public static final MAX_TERM_LENGTH_SUB_STRING:I = 0x2

.field public static final MAX_TERM_NUMBER_SUB_STRING:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;->Companion:Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;-><init>(Ljava/lang/String;IIZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x3L
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;-><init>(Ljava/lang/String;IIZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 1
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x3L
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;-><init>(Lrb0;)V

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;->setField(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isEllipsis"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p4, "isMatchPinYin"

    invoke-virtual {p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p4, "cutSubStringType"

    invoke-virtual {p1, p4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p4, "prefixCount"

    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "suffixCount"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;->setParams(Ljava/lang/String;)V

    return-void
.end method
