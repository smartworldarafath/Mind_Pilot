.class public final Lt31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/Map;


# instance fields
.field public of:C

.field public xl:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lt31;->lh:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lt31;->lh:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method public final of()V
    .locals 2

    iget-char v0, p0, Lt31;->of:C

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Lt31;->xl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final vu(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lt31;->xl(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lt31;->xl(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    const-string v0, " "

    invoke-virtual {p0, v0}, Lt31;->xl(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lim0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt31;->xl(Ljava/lang/String;)V

    const-string v0, "=\""

    invoke-virtual {p0, v0}, Lt31;->xl(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lim0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt31;->xl(Ljava/lang/String;)V

    const-string p2, "\""

    invoke-virtual {p0, p2}, Lt31;->xl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, " /"

    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    :cond_1
    const-string p1, ">"

    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    return-void
.end method

.method public final xl(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lt31;->xl:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Lt31;->of:C

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-void
.end method
