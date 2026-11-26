.class public Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lmk2;

.field public xl:Ltj0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxj0;->xl:Ltj0;

    const/4 v0, 0x0

    iput-object v0, p0, Lxj0;->of:Lmk2;

    return-void
.end method


# virtual methods
.method public final of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxj0;->xl:Ltj0;

    iput p1, v0, Ltj0;->xl:F

    iput p2, v0, Ltj0;->of:F

    iput-object p3, v0, Ltj0;->lh:Ljava/lang/Object;

    iput-object p4, v0, Ltj0;->vu:Ljava/lang/Object;

    iput p5, v0, Ltj0;->mt:F

    iput p6, v0, Ltj0;->el:F

    iput p7, v0, Ltj0;->eu:F

    invoke-virtual {p0, v0}, Lxj0;->xl(Ltj0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public xl(Ltj0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxj0;->of:Lmk2;

    return-object p0
.end method
