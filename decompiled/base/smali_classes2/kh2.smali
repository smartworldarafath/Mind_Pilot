.class public abstract Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lq12;

.field public static final of:Lp5;

.field public static final vu:Lq12;

.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqw1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqw1;-><init>(I)V

    invoke-static {v0}, Lsw;->xl(Lex0;)Lp5;

    move-result-object v0

    sput-object v0, Lkh2;->xl:Lp5;

    new-instance v0, Lqw1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqw1;-><init>(I)V

    invoke-static {v0}, Lsw;->xl(Lex0;)Lp5;

    move-result-object v0

    sput-object v0, Lkh2;->of:Lp5;

    new-instance v0, Le72;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le72;-><init>(I)V

    invoke-static {v0}, Lsw;->of(Lsx0;)Lq12;

    move-result-object v0

    sput-object v0, Lkh2;->lh:Lq12;

    new-instance v0, Le72;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le72;-><init>(I)V

    invoke-static {v0}, Lsw;->of(Lsx0;)Lq12;

    move-result-object v0

    sput-object v0, Lkh2;->vu:Lq12;

    return-void
.end method
