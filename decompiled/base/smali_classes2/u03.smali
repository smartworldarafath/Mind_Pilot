.class public final Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic mt:Lv03;


# direct methods
.method public constructor <init>(Lv03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu03;->mt:Lv03;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lu03;->mt:Lv03;

    const/4 p1, 0x0

    iput-object p1, p0, Lv03;->xl:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lv03;->of:Landroid/view/LayoutInflater;

    :cond_0
    return-void
.end method
