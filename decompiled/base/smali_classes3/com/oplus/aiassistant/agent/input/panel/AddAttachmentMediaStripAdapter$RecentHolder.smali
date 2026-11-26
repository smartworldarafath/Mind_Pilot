.class final Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecentHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "cardView",
        "Lcom/coui/appcompat/cardView/COUIShadowCardView;",
        "getCardView",
        "()Lcom/coui/appcompat/cardView/COUIShadowCardView;",
        "image",
        "Landroid/widget/ImageView;",
        "getImage",
        "()Landroid/widget/ImageView;",
        "overlay",
        "getOverlay",
        "()Landroid/view/View;",
        "checkbox",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "getCheckbox",
        "()Lcom/coui/appcompat/checkbox/COUICheckBox;",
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
.field private final cardView:Lcom/coui/appcompat/cardView/COUIShadowCardView;

.field private final checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final image:Landroid/widget/ImageView;

.field private final overlay:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_recent_image_cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/cardView/COUIShadowCardView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->cardView:Lcom/coui/appcompat/cardView/COUIShadowCardView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_recent_image_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->image:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_recent_image_overlay:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->overlay:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_recent_image_checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-void
.end method


# virtual methods
.method public final getCardView()Lcom/coui/appcompat/cardView/COUIShadowCardView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->cardView:Lcom/coui/appcompat/cardView/COUIShadowCardView;

    return-object p0
.end method

.method public final getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-object p0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->image:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getOverlay()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;->overlay:Landroid/view/View;

    return-object p0
.end method
