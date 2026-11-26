.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "root",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Landroid/widget/LinearLayout;)V",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "boundItemId",
        "",
        "getBoundItemId",
        "()Ljava/lang/String;",
        "setBoundItemId",
        "(Ljava/lang/String;)V",
        "checkbox",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "getCheckbox",
        "()Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "setCheckbox",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;)V",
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
.field private boundItemId:Ljava/lang/String;

.field private checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final root:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->root:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getBoundItemId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->boundItemId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCheckbox()Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-object p0
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->root:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final setBoundItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->boundItemId:Ljava/lang/String;

    return-void
.end method

.method public final setCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-void
.end method
