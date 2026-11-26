.class public final Llz;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:I

.field public static final synthetic xl:Llz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llz;->xl:Llz;

    const-wide/16 v3, 0x1

    const-wide/32 v5, 0x7ffffffe

    const-wide/16 v1, 0x40

    const-string v7, "kotlinx.coroutines.channels.defaultBuffer"

    invoke-static/range {v1 .. v7}, Lyz0;->bg(JJJLjava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Llz;->of:I

    return-void
.end method
