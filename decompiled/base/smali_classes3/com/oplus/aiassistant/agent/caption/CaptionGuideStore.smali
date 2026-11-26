.class public final Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 $2\u00020\u0001:\u0001$B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J%\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ%\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u001c\u0010\"\u001a\n !*\u0004\u0018\u00010 0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;",
        "read",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;",
        "record",
        "Lay2;",
        "write",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V",
        "pruneOldRecords",
        "()V",
        "recordKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "value",
        "encode",
        "decode",
        "runId",
        "",
        "nowMs",
        "",
        "shouldShow",
        "(Ljava/lang/String;Ljava/lang/String;J)Z",
        "dismiss",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "supersede",
        "resolve",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$Companion;

.field public static final FIELD_SEPARATOR:Ljava/lang/String; = "|"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_RECORDS:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREFS_NAME:Ljava/lang/String; = "agent_caption_guide"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RECORD_FIELD_COUNT:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RECORD_PREFIX:Ljava/lang/String; = "record_"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPDATED_AT_FIELD_INDEX:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->Companion:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "agent_caption_guide"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final pruneOldRecords()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    const-string v4, "record_"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_4

    const-string v4, "|"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Luo2;->ev(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x64

    if-gtz v1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v2, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$pruneOldRecords$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore$pruneOldRecords$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v2}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->recordKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v3, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 p0, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    move-result-object v8

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;-><init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    :cond_2
    :goto_2
    return-object v1
.end method

.method private final recordKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "record_"

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final write(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V
    .locals 6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getDismissCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getNextVisibleAtMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getStatus()Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getUpdatedAtMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v0, v1, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->recordKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->pruneOldRecords()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized dismiss(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->forRun(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p2

    invoke-virtual {v0, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->dismiss(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->write(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized resolve(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v1

    move-wide v8, p3

    invoke-virtual {v0, v1, p2, v8, v9}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->forRun(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v2

    sget-object v7, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->RESOLVED:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v11}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->copy$default(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->write(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized shouldShow(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->forRun(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->write(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->shouldShow(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized supersede(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->forRun(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    sget-object v5, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->SUPERSEDED:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v6, p3

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->copy$default(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->write(Ljava/lang/String;Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
