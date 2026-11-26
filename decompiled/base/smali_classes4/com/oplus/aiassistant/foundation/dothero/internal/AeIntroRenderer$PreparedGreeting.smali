.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreparedGreeting"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;",
        "",
        "layout",
        "Landroid/text/StaticLayout;",
        "distances",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;",
        "<init>",
        "(Landroid/text/StaticLayout;Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;)V",
        "getLayout",
        "()Landroid/text/StaticLayout;",
        "getDistances",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;",
        "dothero_release"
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
.field private final distances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

.field private final layout:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->layout:Landroid/text/StaticLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->distances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    return-void
.end method


# virtual methods
.method public final getDistances()Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->distances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    return-object p0
.end method

.method public final getLayout()Landroid/text/StaticLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->layout:Landroid/text/StaticLayout;

    return-object p0
.end method
