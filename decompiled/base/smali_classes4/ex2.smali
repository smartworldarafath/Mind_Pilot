.class public abstract Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lpk1;

.field public static final xl:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwt2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lex2;->xl:Lpk1;

    new-instance v0, Lwt2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwt2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    new-instance v0, Lwt2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwt2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lex2;->of:Lpk1;

    return-void
.end method
