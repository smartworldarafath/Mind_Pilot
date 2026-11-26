.class public final Li43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcb3;


# static fields
.field public static final el:Li43;

.field public static final eu:Li43;


# instance fields
.field public final mt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li43;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li43;-><init>(I)V

    sput-object v0, Li43;->el:Li43;

    new-instance v0, Li43;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li43;-><init>(I)V

    sput-object v0, Li43;->eu:Li43;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    iput p1, p0, Li43;->mt:I

    return-void

    :cond_0
    const-string p0, "Log N degree should be between 1 and 10"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
