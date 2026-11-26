.class public final Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;",
        "",
        "Ldt;",
        "coeShadowDrawable",
        "<init>",
        "(Ldt;)V",
        "",
        "width",
        "Lay2;",
        "setSoundRangX",
        "(I)V",
        "setUScale",
        "x",
        "",
        "mapRang",
        "(I)D",
        "mapUScale",
        "height",
        "setSize",
        "(II)V",
        "",
        "cornerRadius",
        "setCorner",
        "(F)V",
        "autoAdaptWaveScale",
        "Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;",
        "animType",
        "startAnim",
        "(Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;)V",
        "Ldt;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "lastExecuteAnim",
        "Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final coeShadowDrawable:Ldt;

.field private lastExecuteAnim:Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;


# direct methods
.method public constructor <init>(Ldt;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final mapRang(I)D
    .locals 6

    const/16 p0, 0x138

    invoke-static {p0}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p0

    int-to-double v0, p0

    const/16 p0, 0x438

    invoke-static {p0}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p0

    int-to-double v2, p0

    int-to-double p0, p1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double/2addr p0, v0

    const-wide v4, 0x4082700000000000L    # 590.0

    mul-double/2addr p0, v4

    sub-double/2addr v2, v0

    div-double/2addr p0, v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private final mapUScale(I)D
    .locals 6

    const/16 p0, 0x138

    invoke-static {p0}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p0

    int-to-double v0, p0

    const/16 p0, 0x438

    invoke-static {p0}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p0

    int-to-double v2, p0

    int-to-double p0, p1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double/2addr p0, v0

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    mul-double/2addr p0, v4

    sub-double/2addr v2, v0

    div-double/2addr p0, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private final setSoundRangX(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->mapRang(I)D

    const/4 p0, 0x0

    throw p0
.end method

.method private final setUScale(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->mapUScale(I)D

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final autoAdaptWaveScale(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->setSoundRangX(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->setUScale(I)V

    return-void
.end method

.method public final setCorner(F)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final setSize(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final startAnim(Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->lastExecuteAnim:Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;->getRealName()Ljava/lang/String;

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/voice/wrapper/LongPressAnim;->getRealName()Ljava/lang/String;

    throw v0
.end method
