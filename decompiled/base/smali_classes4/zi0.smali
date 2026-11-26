.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ldj0;


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Ljava/lang/String;

.field public synthetic vu:Z

.field public synthetic xl:Lcom/oplus/anim/xl;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzi0;->xl:Lcom/oplus/anim/xl;

    iget-object v1, p0, Lzi0;->of:Ljava/lang/String;

    iget-object v2, p0, Lzi0;->lh:Ljava/lang/String;

    iget-boolean p0, p0, Lzi0;->vu:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/anim/xl;->bg(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
