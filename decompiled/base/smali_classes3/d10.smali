.class public final Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ld10;

.field public static final of:Ld10;


# instance fields
.field public final xl:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld10;-><init>(Z)V

    sput-object v0, Ld10;->of:Ld10;

    new-instance v0, Ld10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld10;-><init>(Z)V

    sput-object v0, Ld10;->lh:Ld10;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld10;->xl:Z

    return-void
.end method
