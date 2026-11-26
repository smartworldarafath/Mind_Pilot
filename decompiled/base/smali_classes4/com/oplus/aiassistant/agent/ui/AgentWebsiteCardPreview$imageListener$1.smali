.class public final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Leb2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->imageListener(I)Leb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J9\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1",
        "Leb2;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "error",
        "",
        "model",
        "Luq2;",
        "target",
        "",
        "first",
        "onLoadFailed",
        "(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z",
        "resource",
        "Lcom/bumptech/glide/load/DataSource;",
        "source",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z",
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
.field final synthetic $requestGeneration:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->$requestGeneration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic of(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->onResourceReady$lambda$1(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final onLoadFailed$lambda$0(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V
    .locals 1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$syncScanning(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V

    :cond_0
    return-void
.end method

.method private static final onResourceReady$lambda$1(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getNativeBlur$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getBackdrop$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$setImageReady$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;Z)V

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getScanning$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    move-result-object p0

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$getTransition$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$syncScanning(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;->access$alignScreenshot(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V

    :cond_2
    return-void
.end method

.method public static synthetic xl(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->onLoadFailed$lambda$0(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->$requestGeneration:I

    new-instance p2, Lxb;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lxb;-><init>(I)V

    iput p0, p2, Lxb;->el:I

    iput-object p1, p2, Lxb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return p3
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->$requestGeneration:I

    new-instance p3, Lk9;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lk9;-><init>(I)V

    iput p0, p3, Lk9;->el:I

    iput-object p2, p3, Lk9;->eu:Ljava/lang/Object;

    iput-object p1, p3, Lk9;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 33
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
