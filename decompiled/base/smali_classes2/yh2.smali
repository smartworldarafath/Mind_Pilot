.class public final Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field public el:Lvh2;

.field public final mt:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh2;->mt:Landroid/app/Service;

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyh2;->el:Lvh2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyh2;->mt:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v2, v1, Laz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Hilt service must be attached to an @HiltAndroidApp Application. Found: %s"

    invoke-static {v2, v4, v3}, Ln4;->ix(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lxh2;

    invoke-static {v1, v2}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh2;

    invoke-interface {v1}, Lxh2;->serviceComponentBuilder()Lwh2;

    move-result-object v1

    invoke-interface {v1, v0}, Lwh2;->service(Landroid/app/Service;)Lwh2;

    move-result-object v0

    invoke-interface {v0}, Lwh2;->build()Lvh2;

    move-result-object v0

    iput-object v0, p0, Lyh2;->el:Lvh2;

    :cond_0
    iget-object p0, p0, Lyh2;->el:Lvh2;

    return-object p0
.end method
