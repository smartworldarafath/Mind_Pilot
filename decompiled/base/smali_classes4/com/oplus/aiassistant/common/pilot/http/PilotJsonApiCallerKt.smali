.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCallerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "maskValueAlways",
        "",
        "value",
        "keepPrefix",
        "",
        "keepSuffix",
        "common_release"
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
.method public static final synthetic access$maskValueAlways(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCallerKt;->maskValueAlways(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final maskValueAlways(Ljava/lang/String;II)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v2, p1, p2

    const-string v3, "***"

    if-gt v1, v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x2

    if-gt p1, p2, :cond_3

    return-object v3

    :cond_3
    invoke-static {v0, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0}, Lno2;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0}, Lno2;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
