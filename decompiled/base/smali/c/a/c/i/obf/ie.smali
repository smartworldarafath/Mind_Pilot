.class public final enum Lc/a/c/i/obf/ie;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/c/i/obf/ie;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:Lc/a/c/i/obf/ie;

.field public static final enum s:Lc/a/c/i/obf/ie;

.field public static final synthetic s0:[Lc/a/c/i/obf/ie;

.field public static final enum t:Lc/a/c/i/obf/ie;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/a/c/i/obf/ie;

    const-string v1, "CLASSIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/a/c/i/obf/ie;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/c/i/obf/ie;->k:Lc/a/c/i/obf/ie;

    new-instance v1, Lc/a/c/i/obf/ie;

    const-string v2, "CIRCUMZENITHAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc/a/c/i/obf/ie;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/c/i/obf/ie;->s:Lc/a/c/i/obf/ie;

    new-instance v2, Lc/a/c/i/obf/ie;

    const-string v3, "COMPRESSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lc/a/c/i/obf/ie;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc/a/c/i/obf/ie;->t:Lc/a/c/i/obf/ie;

    filled-new-array {v0, v1, v2}, [Lc/a/c/i/obf/ie;

    move-result-object v0

    sput-object v0, Lc/a/c/i/obf/ie;->s0:[Lc/a/c/i/obf/ie;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/c/i/obf/ie;
    .locals 1

    const-class v0, Lc/a/c/i/obf/ie;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/c/i/obf/ie;

    return-object p0
.end method

.method public static values()[Lc/a/c/i/obf/ie;
    .locals 1

    sget-object v0, Lc/a/c/i/obf/ie;->s0:[Lc/a/c/i/obf/ie;

    invoke-virtual {v0}, [Lc/a/c/i/obf/ie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/c/i/obf/ie;

    return-object v0
.end method
