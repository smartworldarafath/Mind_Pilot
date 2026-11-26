.class public abstract Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Le5;

.field public of:Lm0;

.field public vu:Lc4;

.field public xl:Lo;


# virtual methods
.method public final xl(Lk1;ZLcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lv;)V
    .locals 3

    iget-object p0, p0, Lj1;->xl:Lo;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lo;->xl(Lk1;ZLcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lv;)V

    return-void

    :cond_0
    iget-object v0, p0, Lo;->mt:Le70;

    iget-object v1, p1, Lk1;->lh:Ljava/lang/String;

    new-instance v2, Ln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ln;->xd:Lo;

    iput-object p1, v2, Ln;->mt:Lk1;

    iput-boolean p2, v2, Ln;->el:Z

    iput-object p3, v2, Ln;->eu:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p4, v2}, Le70;->ea(Ljava/lang/String;Lv;Lk;)V

    return-void
.end method
