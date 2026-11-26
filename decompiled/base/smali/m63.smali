.class public final Lm63;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lie3;


# static fields
.field public static final ea:Lm63;

.field public static final er:Lm63;

.field public static final eu:Lm63;

.field public static final ez:Lm63;

.field public static final ix:Lm63;

.field public static final kd:Lm63;

.field public static final mx:Lm63;

.field public static final py:Lm63;

.field public static final rk:Lm63;

.field public static final xd:Lm63;


# instance fields
.field public final el:Lj53;

.field public final mt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm63;

    const/16 v1, 0xc

    const/16 v2, 0xda0

    const/16 v3, 0x40

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->eu:Lm63;

    new-instance v0, Lm63;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3, v5}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->xd:Lm63;

    new-instance v0, Lm63;

    const/16 v1, 0xd

    const/16 v2, 0x1200

    const/16 v3, 0x60

    invoke-direct {v0, v1, v2, v3, v4}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->ix:Lm63;

    new-instance v0, Lm63;

    invoke-direct {v0, v1, v2, v3, v5}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->rk:Lm63;

    new-instance v0, Lm63;

    const/16 v2, 0x1a20

    const/16 v3, 0x80

    invoke-direct {v0, v1, v2, v3, v4}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->er:Lm63;

    new-instance v0, Lm63;

    invoke-direct {v0, v1, v2, v3, v5}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->kd:Lm63;

    new-instance v0, Lm63;

    const/16 v2, 0x1b30

    const/16 v6, 0x77

    invoke-direct {v0, v1, v2, v6, v4}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->py:Lm63;

    new-instance v0, Lm63;

    invoke-direct {v0, v1, v2, v6, v5}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->mx:Lm63;

    new-instance v0, Lm63;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2, v3, v4}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->ea:Lm63;

    new-instance v0, Lm63;

    invoke-direct {v0, v1, v2, v3, v5}, Lm63;-><init>(IIIZ)V

    sput-object v0, Lm63;->ez:Lm63;

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lm63;->mt:I

    new-instance v0, Lj53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v0, Lj53;->rk:Z

    iput p2, v0, Lj53;->xl:I

    iput p3, v0, Lj53;->of:I

    iput p1, v0, Lj53;->lh:I

    mul-int/lit8 p4, p3, 0x2

    iput p4, v0, Lj53;->vu:I

    mul-int p4, p3, p1

    iput p4, v0, Lj53;->mt:I

    sub-int/2addr p2, p4

    iput p2, v0, Lj53;->el:I

    const/4 p2, 0x1

    shl-int p4, p2, p1

    sub-int/2addr p4, p2

    iput p4, v0, Lj53;->eu:I

    const/16 p4, 0xc

    if-ne p1, p4, :cond_0

    new-instance p1, Lga3;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lga3;-><init>(I)V

    :goto_0
    iput-object p1, v0, Lj53;->xd:Lga3;

    goto :goto_1

    :cond_0
    new-instance p1, Lga3;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lga3;-><init>(I)V

    goto :goto_0

    :goto_1
    rem-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, v0, Lj53;->ix:Z

    iput-object v0, p0, Lm63;->el:Lj53;

    return-void
.end method
