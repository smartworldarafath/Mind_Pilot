.class public final Li42;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Landroid/os/Handler;


# instance fields
.field public mt:Lhb2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lh42;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh42;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Li42;->el:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    invoke-virtual {p0}, Lc90;->getRequest()Lua2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lua2;->isComplete()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Li42;->el:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
