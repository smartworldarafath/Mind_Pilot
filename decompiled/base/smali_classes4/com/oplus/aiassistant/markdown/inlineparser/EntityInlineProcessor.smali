.class public Lcom/oplus/aiassistant/markdown/inlineparser/EntityInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ENTITY_HERE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/EntityInlineProcessor;->ENTITY_HERE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/EntityInlineProcessor;->ENTITY_HERE:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lk31;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->text(Ljava/lang/String;)Lgr2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x26

    return p0
.end method
