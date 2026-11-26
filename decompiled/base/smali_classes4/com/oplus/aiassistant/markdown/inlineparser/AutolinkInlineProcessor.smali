.class public Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final AUTOLINK:Ljava/util/regex/Pattern;

.field private static final EMAIL_AUTOLINK:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;->EMAIL_AUTOLINK:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;->AUTOLINK:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public parse()Lrx1;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;->EMAIL_AUTOLINK:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v2, v0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lzm1;

    const-string/jumbo v2, "mailto:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lgr2;

    invoke-direct {v1, p0}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrx1;->appendChild(Lrx1;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/inlineparser/AutolinkInlineProcessor;->AUTOLINK:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v2, v2, p0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lzm1;

    invoke-direct {v0, p0, v1}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lgr2;

    invoke-direct {v1, p0}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrx1;->appendChild(Lrx1;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x3c

    return p0
.end method
