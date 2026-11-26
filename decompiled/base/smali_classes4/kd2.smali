.class public final Lkd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public xl:Lse;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 0

    new-instance p2, Lmd2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lmd2;->xl:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lkd2;->xl:Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    iput-object p0, p2, Lmd2;->of:Ldn;

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
