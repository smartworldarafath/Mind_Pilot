.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u0011*\u00020\u00042\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u000f\"\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u00020\u0017*\u00020\u00042\u0006\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u00020\u001a*\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001f\u001a\u00020\u001e*\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010\"\u001a\u00020!*\u00020\u00042\u0006\u0010\u001b\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020)8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0014\u0010/\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;",
        "",
        "<init>",
        "()V",
        "Lcom/google/gson/JsonObject;",
        "json",
        "Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
        "input",
        "(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;",
        "",
        "delayKey",
        "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
        "defaults",
        "fade",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
        "",
        "keys",
        "Lay2;",
        "checkKeys",
        "(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V",
        "key",
        "objectOrEmpty",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;",
        "",
        "boolean",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z",
        "",
        "default",
        "long",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J",
        "",
        "float",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;F)F",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;",
        "curve",
        "(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "parse-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "parse",
        "",
        "MAX_BYTES",
        "I",
        "DEFAULT_PRESET_RESPONSE",
        "F",
        "DEFAULT_HEIGHT_RESPONSE",
        "DEFAULT_SLOT_MS",
        "J",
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
.field private static final DEFAULT_HEIGHT_RESPONSE:F = 0.4f

.field private static final DEFAULT_PRESET_RESPONSE:F = 0.25f

.field private static final DEFAULT_SLOT_MS:J = 0x78L

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;

.field private static final MAX_BYTES:I = 0x4000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->INSTANCE:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final boolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final varargs checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lsj;->ep([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final curve(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;
    .locals 0

    const-string p0, "curve"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "linear"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;->LINEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    return-object p0

    :cond_1
    const-string p1, "couiEase"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;->COUI_EASE:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    return-object p0

    :cond_2
    const-string p0, "Unknown curve"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final fade(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 8

    const-string v0, "curve"

    const-string v1, "fadeMs"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getFadeMs()J

    move-result-wide v3

    invoke-direct {p0, p1, v1, v3, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getDelayMs()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->getCurve()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->curve(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)V

    return-object v2
.end method

.method public static synthetic fade$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->fade(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object p0

    return-object p0
.end method

.method private final float(Lcom/google/gson/JsonObject;Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-nez p0, :cond_0

    return p3

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    const/4 p2, 0x0

    const-string p3, "Failed requirement."

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    return p0

    :cond_1
    invoke-static {p3}, Lxl;->ix(Ljava/lang/String;)V

    return p2

    :cond_2
    invoke-static {p3}, Lxl;->ix(Ljava/lang/String;)V

    return p2
.end method

.method private final input(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v9, "collapseExitMs"

    const-string v10, "collapseEnterMs"

    const-string v2, "collapsedFadeMs"

    const-string v3, "expandedDelayMs"

    const-string v4, "expandedFadeMs"

    const-string v5, "editorDelayMs"

    const-string v6, "editorFadeMs"

    const-string v7, "widthResponse"

    const-string v8, "curve"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v3 .. v21}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;-><init>(JJJJJFLcom/oplus/aiassistant/agent/input/motion/MotionCurve;JJILrb0;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    const-string v2, "collapsedFadeMs"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapsedFadeMs()J

    move-result-wide v5

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "expandedDelayMs"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedDelayMs()J

    move-result-wide v7

    invoke-direct {v0, v1, v2, v7, v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v7

    const-string v2, "expandedFadeMs"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getExpandedFadeMs()J

    move-result-wide v9

    invoke-direct {v0, v1, v2, v9, v10}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "editorDelayMs"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorDelayMs()J

    move-result-wide v11

    invoke-direct {v0, v1, v2, v11, v12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "editorFadeMs"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getEditorFadeMs()J

    move-result-wide v13

    invoke-direct {v0, v1, v2, v13, v14}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v13

    const-string v2, "widthResponse"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getWidthResponse()F

    move-result v15

    invoke-direct {v0, v1, v2, v15}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->float(Lcom/google/gson/JsonObject;Ljava/lang/String;F)F

    move-result v15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCurve()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->curve(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    move-result-object v16

    const-string v2, "collapseExitMs"

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseExitMs()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "collapseEnterMs"

    move-wide/from16 v19, v2

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;->getCollapseEnterMs()J

    move-result-wide v2

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v0

    move-object/from16 v4, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v0

    invoke-direct/range {v4 .. v20}, Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;-><init>(JJJJJFLcom/oplus/aiassistant/agent/input/motion/MotionCurve;JJ)V

    move-object/from16 v18, v4

    return-object v18
.end method

.method private final long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p3

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luo2;->ev(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide p2

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide p2
.end method

.method private final objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final parse-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v6, "slotCollapseMs"

    const-string v7, "heightResponse"

    const-string v8, "alphaResponse"

    const-string v1, "geometry"

    const-string v2, "preset"

    const-string v9, "attachment"

    const-string v3, "skill"

    const-string v4, "input"

    const-string v5, "profiles"

    const-string v10, "scenes"

    const-string v11, "enabled"

    const-string v12, "policyVersion"

    const-string v13, "schemaVersion"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v14, Lp00;->xl:Ljava/nio/charset/Charset;

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v15, 0x4000

    move-object/from16 v16, v8

    const-string v8, "Failed requirement."

    if-gt v14, v15, :cond_8

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v13, v12, v11, v10, v5}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v14, v15}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    move-object v15, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-direct {v0, v14, v13, v11, v12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v18, 0x1

    cmp-long v11, v11, v18

    if-nez v11, :cond_7

    invoke-virtual {v14, v10}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->getEntries()Lgl0;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p1, v15

    const/16 v15, 0xa

    invoke-static {v12, v15}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v11, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->getEntries()Lgl0;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v10, v15}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->boolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v12}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14, v5}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_3
    move-object v10, v5

    filled-new-array {v4, v3, v9, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v10, v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    invoke-direct {v0, v10, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v11, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    invoke-direct {v0, v10, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v13

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->checkKeys(Lcom/google/gson/JsonObject;[Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v14, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-direct {v0, v14, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->boolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v14

    invoke-direct {v0, v10, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->input(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;

    move-result-object v17

    invoke-direct {v0, v10, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "mountDelayMs"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->fade$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object v1

    invoke-direct {v0, v10, v9}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->objectOrEmpty(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v3, "delayMs"

    new-instance v18, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    const/16 v24, 0x5

    const/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V

    move-object/from16 v4, v18

    invoke-direct {v0, v2, v3, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->fade(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-object/from16 v4, v16

    invoke-direct {v0, v11, v4, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->float(Lcom/google/gson/JsonObject;Ljava/lang/String;F)F

    move-result v16

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v13, v7, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->float(Lcom/google/gson/JsonObject;Ljava/lang/String;F)F

    move-result v3

    const-wide/16 v4, 0x78

    invoke-direct {v0, v13, v6, v4, v5}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyParser;->long(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v9, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move v11, v14

    move-object v10, v15

    move-object/from16 v13, v17

    move-object v14, v1

    move-object v15, v2

    move/from16 v17, v3

    invoke-direct/range {v9 .. v19}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJ)V

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
