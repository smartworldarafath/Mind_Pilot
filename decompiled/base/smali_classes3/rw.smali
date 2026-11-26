.class public abstract Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Le2;

.field public static final of:Le2;

.field public static final vu:Le2;

.field public static final xl:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lah;->ix:Lah;

    invoke-static {v0}, Llw;->xl(Lex0;)Le2;

    move-result-object v0

    sput-object v0, Lrw;->xl:Le2;

    sget-object v0, Lah;->rk:Lah;

    invoke-static {v0}, Llw;->xl(Lex0;)Le2;

    move-result-object v0

    sput-object v0, Lrw;->of:Le2;

    sget-object v0, Lah;->er:Lah;

    invoke-static {v0}, Llw;->xl(Lex0;)Le2;

    move-result-object v0

    sput-object v0, Lrw;->lh:Le2;

    sget-object v0, Lah;->kd:Lah;

    invoke-static {v0}, Llw;->xl(Lex0;)Le2;

    sget-object v0, Lah;->py:Lah;

    invoke-static {v0}, Llw;->xl(Lex0;)Le2;

    move-result-object v0

    sput-object v0, Lrw;->vu:Le2;

    return-void
.end method

.method public static final xl(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/xl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrw;->xl:Le2;

    invoke-virtual {v0, p0}, Le2;->tz(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkotlin/reflect/jvm/internal/xl;

    return-object p0
.end method
