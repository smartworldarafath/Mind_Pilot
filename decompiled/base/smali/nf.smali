.class public Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lg41;


# instance fields
.field public final of:Ljava/lang/Object;

.field public final xl:Lbl2;


# direct methods
.method public constructor <init>(Lbl2;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf;->xl:Lbl2;

    iput-object p2, p0, Lnf;->of:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf;->xl:Lbl2;

    invoke-virtual {p0}, Lbl2;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTarget()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnf;->of:Ljava/lang/Object;

    return-object p0
.end method

.method public lh(F)V
    .locals 1

    iget-object v0, p0, Lnf;->xl:Lbl2;

    iget-object p0, p0, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lbl2;->setValue(Ljava/lang/Object;F)V

    return-void
.end method

.method public of()F
    .locals 1

    iget-object v0, p0, Lnf;->xl:Lbl2;

    iget-object p0, p0, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbl2;->getValue(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final xl()Lu51;
    .locals 0

    iget-object p0, p0, Lnf;->xl:Lbl2;

    return-object p0
.end method
