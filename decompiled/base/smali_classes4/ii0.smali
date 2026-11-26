.class public final Lii0;
.super Lxj0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:Lxj0;


# direct methods
.method public constructor <init>(Lxj0;)V
    .locals 0

    iput-object p1, p0, Lii0;->lh:Lxj0;

    invoke-direct {p0}, Lxj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Ltj0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lii0;->lh:Lxj0;

    invoke-virtual {p0, p1}, Lxj0;->xl(Ltj0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
