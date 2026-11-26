.class public final Lel2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:Lj10;


# direct methods
.method public constructor <init>(Lj10;)V
    .locals 0

    iput-object p1, p0, Lel2;->xl:Lj10;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    new-instance p1, Ldl2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldl2;-><init>(I)V

    iput-object p0, p1, Ldl2;->eu:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ldl2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lbz2;->el()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    new-instance p1, Ldl2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldl2;-><init>(I)V

    iput-object p0, p1, Ldl2;->eu:Ljava/lang/Object;

    iput-boolean v0, p1, Ldl2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lbz2;->el()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
