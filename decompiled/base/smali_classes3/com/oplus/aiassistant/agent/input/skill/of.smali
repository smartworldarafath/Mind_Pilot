.class public final synthetic Lcom/oplus/aiassistant/agent/input/skill/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;->xl(Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
