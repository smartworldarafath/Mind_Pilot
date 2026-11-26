.class public final Lcom/coui/appcompat/statement/COUICheckBoxItemView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/statement/COUICheckBoxItemView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/statement/PrivacyItem;",
        "privacyItem",
        "<init>",
        "(Landroid/content/Context;Lcom/coui/appcompat/statement/PrivacyItem;)V",
        "",
        "isChecked",
        "()Z",
        "Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;",
        "listener",
        "Lay2;",
        "setOnStateChangeListener",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V",
        "Lcom/coui/appcompat/statement/PrivacyItem;",
        "getPrivacyItem",
        "()Lcom/coui/appcompat/statement/PrivacyItem;",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "coui-support-statement_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final privacyItem:Lcom/coui/appcompat/statement/PrivacyItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/statement/PrivacyItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->privacyItem:Lcom/coui/appcompat/statement/PrivacyItem;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/support/statement/R$layout;->coui_component_layout_privacy_checkbox:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/support/statement/R$id;->checkbox_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/coui/appcompat/statement/PrivacyItem;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/support/statement/R$id;->checkbox_summary:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/coui/appcompat/statement/PrivacyItem;->getSummaryText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/support/statement/R$id;->checkbox:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p2, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    sget p2, Lcom/support/statement/R$id;->checkbox_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lh6;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lh6;-><init>(I)V

    iput-object p0, p2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/coui/appcompat/statement/COUICheckBoxItemView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->getState()I

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/statement/COUICheckBoxItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->lambda$1$lambda$0(Lcom/coui/appcompat/statement/COUICheckBoxItemView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPrivacyItem()Lcom/coui/appcompat/statement/PrivacyItem;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->privacyItem:Lcom/coui/appcompat/statement/PrivacyItem;

    return-object p0
.end method

.method public final isChecked()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->getState()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUICheckBoxItemView;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    return-void
.end method
