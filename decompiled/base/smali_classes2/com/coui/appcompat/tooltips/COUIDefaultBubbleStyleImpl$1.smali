.class Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;->initBubbleStyle(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$1;->this$0:Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl$1;->this$0:Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;

    invoke-static {p0}, Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;->access$200(Lcom/coui/appcompat/tooltips/COUIDefaultBubbleStyleImpl;)Lcom/coui/appcompat/tooltips/IToolTipsAction;

    move-result-object p0

    invoke-interface {p0}, Lcom/coui/appcompat/tooltips/IToolTipsAction;->onCloseClick()V

    return-void
.end method
