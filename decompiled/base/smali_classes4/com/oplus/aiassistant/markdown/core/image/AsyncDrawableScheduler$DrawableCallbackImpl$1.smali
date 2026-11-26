.class Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

.field final synthetic val$who:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->this$1:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->val$who:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->this$1:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl$1;->val$who:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
