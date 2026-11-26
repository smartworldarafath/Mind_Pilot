.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/CharSequence;

.field public synthetic mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public synthetic xd:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgw;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-boolean v1, p0, Lgw;->el:Z

    iget-object v2, p0, Lgw;->eu:Ljava/lang/CharSequence;

    iget-boolean p0, p0, Lgw;->xd:Z

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->xl(Lcom/coui/appcompat/toolbar/COUIToolbar;ZLjava/lang/CharSequence;Z)V

    return-void
.end method
