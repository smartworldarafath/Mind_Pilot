.class final Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;",
        "",
        "<init>",
        "()V",
        "buildGroupId",
        "",
        "presets",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;-><init>()V

    return-void
.end method

.method private static final buildGroupId$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;->getDisplayText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;->buildGroupId$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildGroupId(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/skill/of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
