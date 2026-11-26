.class public final Ll0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic lh:Lm0;

.field public synthetic of:Z

.field public synthetic xl:Lk1;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lu5;

    iget-object v0, p0, Ll0;->lh:Lm0;

    iget-object v1, p0, Ll0;->xl:Lk1;

    iget-boolean p0, p0, Ll0;->of:Z

    new-instance v2, Lk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lk0;->xl:Lu5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Lm0;->mt:Le70;

    iget-object v3, v1, Lk1;->lh:Ljava/lang/String;

    new-instance v4, Lfl2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lfl2;-><init>(I)V

    iput-object v0, v4, Lfl2;->xd:Ljava/lang/Object;

    iput-object v1, v4, Lfl2;->eu:Ljava/lang/Object;

    iput-boolean p0, v4, Lfl2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3, v2, v4}, Le70;->ea(Ljava/lang/String;Lv;Lk;)V

    return-void
.end method
