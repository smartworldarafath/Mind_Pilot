.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresetHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "text",
        "Landroid/widget/TextView;",
        "getText",
        "()Landroid/widget/TextView;",
        "fill",
        "Landroid/widget/ImageView;",
        "getFill",
        "()Landroid/widget/ImageView;",
        "divider",
        "getDivider",
        "()Landroid/view/View;",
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


# instance fields
.field private final divider:Landroid/view/View;

.field private final fill:Landroid/widget/ImageView;

.field private final text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->preset_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->text:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->preset_fill:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->fill:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->preset_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getFill()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->fill:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter$PresetHolder;->text:Landroid/widget/TextView;

    return-object p0
.end method
