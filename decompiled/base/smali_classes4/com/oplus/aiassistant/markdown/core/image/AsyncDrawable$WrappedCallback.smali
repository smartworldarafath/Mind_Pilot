.class Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WrappedCallback"
.end annotation


# instance fields
.field private final callback:Landroid/graphics/drawable/Drawable$Callback;

.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->callback:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->callback:Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->callback:Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->callback:Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable$WrappedCallback;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
