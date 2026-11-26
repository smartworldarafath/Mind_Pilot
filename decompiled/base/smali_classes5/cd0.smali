.class public final Lcd0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfd0;


# instance fields
.field public el:Lcd0;

.field public eu:I

.field public final lh:Z

.field public mt:Lcd0;

.field public final of:C

.field public final vu:Z

.field public xd:I

.field public final xl:Lgr2;


# direct methods
.method public constructor <init>(Lgr2;CZZLcd0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcd0;->eu:I

    iput v0, p0, Lcd0;->xd:I

    iput-object p1, p0, Lcd0;->xl:Lgr2;

    iput-char p2, p0, Lcd0;->of:C

    iput-boolean p3, p0, Lcd0;->lh:Z

    iput-boolean p4, p0, Lcd0;->vu:Z

    iput-object p5, p0, Lcd0;->mt:Lcd0;

    return-void
.end method
