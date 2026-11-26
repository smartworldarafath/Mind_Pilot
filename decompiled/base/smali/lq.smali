.class public abstract Llq;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string/jumbo v10, "\u5c0d"

    const-string/jumbo v11, "\u221a"

    const-string/jumbo v0, "true"

    const-string/jumbo v1, "yes"

    const-string/jumbo v2, "y"

    const-string v3, "t"

    const-string v4, "ok"

    const-string v5, "1"

    const-string v6, "on"

    const-string/jumbo v7, "\u662f"

    const-string/jumbo v8, "\u5bf9"

    const-string/jumbo v9, "\u771f"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqt2;->ll([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Llq;->xl:Ljava/util/HashSet;

    const-string/jumbo v10, "\u932f"

    const-string/jumbo v11, "\u00d7"

    const-string v1, "false"

    const-string v2, "no"

    const-string v3, "n"

    const-string v4, "f"

    const-string v5, "0"

    const-string v6, "off"

    const-string/jumbo v7, "\u5426"

    const-string/jumbo v8, "\u9519"

    const-string/jumbo v9, "\u5047"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqt2;->ll([Ljava/lang/Object;)Ljava/util/HashSet;

    return-void
.end method

.method public static xl(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lr5;->bf(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Llq;->xl:Ljava/util/HashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
