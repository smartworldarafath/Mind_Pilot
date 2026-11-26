.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0003\u001a\u001b\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001b\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001d\u0010\r\u001a\u0004\u0018\u00010\u000c*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a!\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000f*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lhc1;",
        "",
        "key",
        "requiredString",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/String;",
        "optionalString",
        "",
        "requiredInt",
        "(Lhc1;Ljava/lang/String;)I",
        "",
        "requiredLong",
        "(Lhc1;Ljava/lang/String;)J",
        "",
        "optionalBoolean",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;",
        "",
        "optionalStringSet",
        "(Lhc1;Ljava/lang/String;)Ljava/util/Set;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$optionalStringSet(Lhc1;Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->optionalStringSet(Lhc1;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requiredInt(Lhc1;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->requiredInt(Lhc1;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$requiredLong(Lhc1;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->requiredLong(Lhc1;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseParserKt;->requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final optionalBoolean(Lhc1;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-static {p0}, Lub1;->mt(Llc1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final optionalString(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of v0, p0, Lec1;

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method private static final optionalStringSet(Lhc1;Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Failed requirement."

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v1

    invoke-virtual {v1}, Llc1;->vu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0

    :cond_4
    return-object p1
.end method

.method private static final requiredInt(Lhc1;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final requiredLong(Lhc1;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final requiredString(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
