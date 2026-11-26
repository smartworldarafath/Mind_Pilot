.class public final Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lie3;


# static fields
.field public static final el:Ljc3;

.field public static final er:Ljc3;

.field public static final eu:Ljc3;

.field public static final ix:Ljc3;

.field public static final rk:Ljc3;

.field public static final xd:Ljc3;


# instance fields
.field public final mt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc3;

    const/16 v1, 0x381

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->el:Ljc3;

    new-instance v0, Ljc3;

    const/16 v1, 0x40f

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->eu:Ljc3;

    new-instance v0, Ljc3;

    const/16 v1, 0x4a0

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->xd:Ljc3;

    new-instance v0, Ljc3;

    const/16 v1, 0x545

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->ix:Ljc3;

    new-instance v0, Ljc3;

    const/16 v1, 0x5af

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->rk:Ljc3;

    new-instance v0, Ljc3;

    const/16 v1, 0x737

    invoke-direct {v0, v1}, Ljc3;-><init>(I)V

    sput-object v0, Ljc3;->er:Ljc3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljc3;->mt:I

    return-void
.end method
