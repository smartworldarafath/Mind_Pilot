.class public final synthetic Lcom/oplus/aiassistant/agent/input/skill/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/lh;->mt:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/skill/lh;->el:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/lh;->eu:Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;->xl(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;ILcom/oplus/aiassistant/agent/input/skill/SkillPreset;Landroid/view/View;)V

    return-void
.end method
