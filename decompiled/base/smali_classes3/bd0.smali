.class public final Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;


# instance fields
.field public final lh:Lsx0;

.field public final of:I

.field public final xl:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILsx0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd0;->xl:Ljava/lang/CharSequence;

    iput p2, p0, Lbd0;->of:I

    iput-object p3, p0, Lbd0;->lh:Lsx0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lad0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lad0;->rk:Lbd0;

    const/4 v1, -0x1

    iput v1, v0, Lad0;->mt:I

    iget-object p0, p0, Lbd0;->xl:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, v1, p0}, Liq2;->xd(III)I

    move-result p0

    iput p0, v0, Lad0;->el:I

    iput p0, v0, Lad0;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
