.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "thumb",
        "Landroid/widget/ImageView;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "overlay",
        "getOverlay",
        "()Landroid/view/View;",
        "check",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "getCheck",
        "()Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "zoomHit",
        "getZoomHit",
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
.field private final check:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final overlay:Landroid/view/View;

.field private final thumb:Landroid/widget/ImageView;

.field private final zoomHit:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->lane_c_photo_thumb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->thumb:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->lane_c_photo_overlay:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->overlay:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->lane_c_photo_checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->check:Lcom/coui/appcompat/checkbox/COUICheckBox;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->lane_c_photo_zoom_hit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->zoomHit:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getCheck()Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->check:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-object p0
.end method

.method public final getOverlay()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->overlay:Landroid/view/View;

    return-object p0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->thumb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getZoomHit()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;->zoomHit:Landroid/view/View;

    return-object p0
.end method
