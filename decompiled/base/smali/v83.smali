.class public final Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lv83;

.field public static final of:Lv83;

.field public static final vu:Lv83;


# instance fields
.field public final xl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv83;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv83;-><init>(I)V

    sput-object v0, Lv83;->of:Lv83;

    new-instance v0, Lv83;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv83;-><init>(I)V

    sput-object v0, Lv83;->lh:Lv83;

    new-instance v0, Lv83;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv83;-><init>(I)V

    sput-object v0, Lv83;->vu:Lv83;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv83;->xl:I

    return-void
.end method
