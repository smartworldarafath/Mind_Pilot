.class public final synthetic Lm52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic mt:Landroidx/profileinstaller/ProfileInstallerInitializer;


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lm52;->mt:Landroidx/profileinstaller/ProfileInstallerInitializer;

    iget-object p0, p0, Lm52;->el:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Landroidx/profileinstaller/ProfileInstallerInitializer;->lh(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;J)V

    return-void
.end method
