.class public final Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final er:Ljv2;


# instance fields
.field public final el:Ljv2;

.field public final eu:Z

.field public final ix:Ljv2;

.field public final lh:Z

.field public final mt:Z

.field public final of:Z

.field public final rk:Z

.field public final vu:Z

.field public final xd:Ljv2;

.field public final xl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljv2;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Ljv2;-><init>(ZZZZZLjv2;ZLjv2;Ljv2;I)V

    new-instance v1, Ljv2;

    const/16 v10, 0x3dc

    move-object v6, v0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v10}, Ljv2;-><init>(ZZZZZLjv2;ZLjv2;Ljv2;I)V

    sput-object v0, Ljv2;->er:Ljv2;

    return-void
.end method

.method public constructor <init>(ZZZZZLjv2;ZLjv2;Ljv2;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    move-object p8, p6

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    move-object p9, p6

    :cond_8
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_9

    move v1, v2

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljv2;->xl:Z

    iput-boolean p2, p0, Ljv2;->of:Z

    iput-boolean p3, p0, Ljv2;->lh:Z

    iput-boolean p4, p0, Ljv2;->vu:Z

    iput-boolean p5, p0, Ljv2;->mt:Z

    iput-object p6, p0, Ljv2;->el:Ljv2;

    iput-boolean p7, p0, Ljv2;->eu:Z

    iput-object p8, p0, Ljv2;->xd:Ljv2;

    iput-object p9, p0, Ljv2;->ix:Ljv2;

    iput-boolean v1, p0, Ljv2;->rk:Z

    return-void
.end method
