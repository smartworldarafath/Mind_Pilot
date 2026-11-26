.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/fragment/app/FragmentResultListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic mt:Lsx0;


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Luw0;->mt:Lsx0;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->el(Lsx0;Ljava/lang/Exception;)V

    return-void
.end method

.method public onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Luw0;->mt:Lsx0;

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/FragmentKt;->xl(Lsx0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
