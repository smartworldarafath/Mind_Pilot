.class public final Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R&\u0010\u0016\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;",
        "",
        "Landroid/widget/ImageView;",
        "image",
        "Lhb2;",
        "requests",
        "Landroidx/lifecycle/Lifecycle;",
        "viewLifecycle",
        "<init>",
        "(Landroid/widget/ImageView;Lhb2;Landroidx/lifecycle/Lifecycle;)V",
        "",
        "url",
        "fallbackText",
        "Lay2;",
        "bind",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clear",
        "()V",
        "Landroid/widget/ImageView;",
        "Lhb2;",
        "Landroidx/lifecycle/Lifecycle;",
        "Lkotlin/Pair;",
        "boundKey",
        "Lkotlin/Pair;",
        "",
        "hasLoadFailed",
        "Z",
        "settings_release"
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
.field private boundKey:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hasLoadFailed:Z

.field private final image:Landroid/widget/ImageView;

.field private final requests:Lhb2;

.field private final viewLifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lhb2;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->image:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->requests:Lhb2;

    iput-object p3, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->viewLifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final synthetic access$getBoundKey$p(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->boundKey:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$setHasLoadFailed$p(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->hasLoadFailed:Z

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->viewLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->boundKey:Lkotlin/Pair;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->hasLoadFailed:Z

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->clear()V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->boundKey:Lkotlin/Pair;

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/AccountAvatarTextDrawable;

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->image:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p2}, Lcom/oplus/aiassistant/settings/agentusage/AccountAvatarTextDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->requests:Lhb2;

    invoke-virtual {p2, p1}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsh0;->vu:Lsh0;

    new-instance v3, Ll10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v2, v3}, Lun;->dx(Lsh0;Lpp;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2, v1}, Lun;->bb(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2, v1}, Lun;->er(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    invoke-virtual {p2, v1}, Lun;->kd(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p2

    check-cast p2, Lya2;

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder$bind$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder$bind$1;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;Lkotlin/Pair;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lya2;->ui(Leb2;)Lya2;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->image:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public final clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->boundKey:Lkotlin/Pair;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->hasLoadFailed:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->requests:Lhb2;

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lhb2;->vu(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAvatarBinder;->image:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
