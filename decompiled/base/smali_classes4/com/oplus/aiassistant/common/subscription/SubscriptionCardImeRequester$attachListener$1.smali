.class public final Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;-><init>(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
        "common_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;->this$0:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 1

    const-string v0, "attached"

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->access$showPending(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;->onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;->this$0:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->access$unregisterAttachListener(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;->this$0:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    new-instance v0, Lhp2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhp2;-><init>(I)V

    iput-object p0, v0, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
