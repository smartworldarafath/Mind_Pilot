.class public final Lk13;
.super Lp13;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lk13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk13;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp13;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lk13;->lh:Lk13;

    return-void
.end method


# virtual methods
.method public final of()Ljava/lang/String;
    .locals 0

    const-string p0, "private/*private to this*/"

    return-object p0
.end method
