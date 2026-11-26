.class public abstract Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw0;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvp2;->xl:Lkw0;

    new-instance v0, Lzw;

    sget-object v0, Lhn2;->kd:Lkw0;

    const-string v1, "suspend"

    invoke-static {v1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
