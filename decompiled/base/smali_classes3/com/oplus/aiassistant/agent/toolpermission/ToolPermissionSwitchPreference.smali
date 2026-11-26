.class public final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rR*\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R*\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/preference/PreferenceViewHolder;",
        "holder",
        "Lay2;",
        "applyEdgePadding",
        "(Landroidx/preference/PreferenceViewHolder;)V",
        "onBindViewHolder",
        "",
        "value",
        "isFirstInList",
        "Z",
        "()Z",
        "setFirstInList",
        "(Z)V",
        "isLastInList",
        "setLastInList",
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
.field private isFirstInList:Z

.field private isLastInList:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final applyEdgePadding(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isFirstInList:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isLastInList:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->_2dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isFirstInList:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isLastInList:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final isFirstInList()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isFirstInList:Z

    return p0
.end method

.method public final isLastInList()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isLastInList:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->applyEdgePadding(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public final setFirstInList(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isFirstInList:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isFirstInList:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final setLastInList(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isLastInList:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionSwitchPreference;->isLastInList:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
