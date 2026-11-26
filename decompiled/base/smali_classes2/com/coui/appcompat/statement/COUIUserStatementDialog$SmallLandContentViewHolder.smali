.class public final Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;
.super Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/statement/COUIUserStatementDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmallLandContentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;",
        "Landroid/view/View;",
        "view",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/view/View;Landroid/content/Context;)V",
        "Lay2;",
        "bindSimpleButtonGroupCtrl",
        "()V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "refreshSimpleButtonGroupCtrl",
        "(Landroid/content/res/Configuration;Landroid/view/View;)V",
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


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bindSimpleButtonGroupCtrl()V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    invoke-static {p0, v3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    return-void
.end method

.method public refreshSimpleButtonGroupCtrl(Landroid/content/res/Configuration;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
