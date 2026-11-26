.class final Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleBlockAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;,
        Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u0000 52\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000265B\u001b\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ%\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010\u001f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0017\u0010%\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010)R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u0010/\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;",
        "Lay2;",
        "onClick",
        "<init>",
        "(Lex0;)V",
        "holder",
        "choice",
        "bindBlockHolder",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V",
        "bindPreviewImageIfNeeded",
        "",
        "list",
        "",
        "selected",
        "loadItems",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "updateSelection",
        "(Ljava/lang/String;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;I)V",
        "",
        "",
        "payloads",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;ILjava/util/List;)V",
        "onViewRecycled",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;)V",
        "getItemCount",
        "()I",
        "Lex0;",
        "items",
        "Ljava/util/List;",
        "selectedId",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        "layoutType",
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        "getLayoutType",
        "()Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        "setLayoutType",
        "(Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;)V",
        "Companion",
        "BlockHolder",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$Companion;

.field private static final PAYLOAD_SELECTION:Ljava/lang/String; = "selection"


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;",
            ">;"
        }
    .end annotation
.end field

.field private layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

.field private final onClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private selectedId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onClick:Lex0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    sget-object p1, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-void
.end method

.method private final bindBlockHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getImageFrame()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->bindPreviewImageIfNeeded(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/xl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/xl;-><init>(I)V

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/input/skill/xl;->el:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/input/skill/xl;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindBlockHolder$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindPreviewImageIfNeeded(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V
    .locals 1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getPreviewUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getBoundPreviewUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewRes(I)V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    invoke-virtual {p0}, Lun;->of()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->getPreviewImageRes()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getBoundPreviewRes()I

    move-result p2

    if-ne p2, p0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewUrl(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewRes(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object p2

    invoke-virtual {p2, p0}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object p0

    invoke-virtual {p2, p0}, Lya2;->ka(Lya2;)Lya2;

    move-result-object p0

    invoke-virtual {p0}, Lun;->of()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->bindBlockHolder$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->getViewType()I

    move-result p0

    return p0
.end method

.method public final getLayoutType()Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0
.end method

.method public final loadItems(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 89
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 87
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->bindBlockHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "selection"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getImageFrame()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->bindPreviewImageIfNeeded(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_skill_style_compact:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_skill_style_overlay_large:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_skill_style_overlay_medium:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->style_block_image:I

    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, v1, p2}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground;-><init>(Landroid/content/Context;ZI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->style_block_preview:I

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->style_block_text:I

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 21
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->onViewRecycled(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewRes(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->setBoundPreviewUrl(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/GlideUtils;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/GlideUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->getPreviewImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/GlideUtils;->clearSafely(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final setLayoutType(Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->layoutType:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-void
.end method

.method public final updateSelection(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;->selectedId:Ljava/lang/String;

    const-string p1, "selection"

    if-ltz v2, :cond_5

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    if-ltz v4, :cond_6

    if-eq v4, v2, :cond_6

    invoke-virtual {p0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method
