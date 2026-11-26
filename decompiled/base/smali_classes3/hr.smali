.class public final Lhr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbh;


# instance fields
.field public final lh:Ljava/util/Map;

.field public final of:Lkw0;

.field public final vu:Lpk1;

.field public final xl:Lvi1;


# direct methods
.method public constructor <init>(Lvi1;Lkw0;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr;->xl:Lvi1;

    iput-object p2, p0, Lhr;->of:Lkw0;

    iput-object p3, p0, Lhr;->lh:Ljava/util/Map;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ltf;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ltf;-><init>(I)V

    iput-object p0, p2, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lhr;->vu:Lpk1;

    return-void
.end method


# virtual methods
.method public final getSource()Lyl2;
    .locals 0

    sget-object p0, Lyl2;->vu:Lop0;

    return-object p0
.end method

.method public final getType()Lej1;
    .locals 0

    iget-object p0, p0, Lhr;->vu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lej1;

    return-object p0
.end method

.method public final of()Lkw0;
    .locals 0

    iget-object p0, p0, Lhr;->of:Lkw0;

    return-object p0
.end method

.method public final xl()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lhr;->lh:Ljava/util/Map;

    return-object p0
.end method
