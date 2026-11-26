.class public final Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J \u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0017\u001a\u00020\u0013X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0013X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;",
        "",
        "<init>",
        "()V",
        "loadingPlaceholder",
        "Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;",
        "sourceWidth",
        "",
        "sourceHeight",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;",
        "resolve",
        "resolveThumbnail",
        "edgeDp",
        "thumbnail",
        "portrait",
        "square",
        "landscape",
        "spec",
        "widthDp",
        "",
        "heightDp",
        "alignment",
        "Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;",
        "PORTRAIT_HEIGHT_DP",
        "SQUARE_AND_LANDSCAPE_WIDTH_DP",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;

.field private static final PORTRAIT_HEIGHT_DP:F = 328.0f

.field private static final SQUARE_AND_LANDSCAPE_WIDTH_DP:F = 312.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final landscape(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 1

    int-to-float p2, p2

    const/high16 v0, 0x439c0000    # 312.0f

    mul-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;->CENTER:Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;

    invoke-direct {p0, v0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->spec(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadingPlaceholder$default(Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->loadingPlaceholder(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0
.end method

.method private final portrait(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x43a40000    # 328.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;->START:Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->spec(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0
.end method

.method private final spec(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;-><init>(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)V

    return-object p0
.end method

.method private final square()Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 2

    const/high16 v0, 0x439c0000    # 312.0f

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;->CENTER:Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;

    invoke-direct {p0, v0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->spec(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final loadingPlaceholder(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->resolve(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->square()Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->square()Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0
.end method

.method public final resolve(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 0

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    if-ge p1, p2, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->portrait(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->square()Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->landscape(II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final resolveThumbnail(III)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->thumbnail(I)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final thumbnail(I)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;
    .locals 1

    if-lez p1, :cond_0

    int-to-float p1, p1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;->START:Lcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;

    invoke-direct {p0, p1, p1, v0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutPolicy;->spec(FFLcom/oplus/aiassistant/agent/ui/GeneratedImageAlignment;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
