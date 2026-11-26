.class Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setupListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$300(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$400(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    return-void
.end method
