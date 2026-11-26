.class public final Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0018\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001aR$\u0010 \u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "onAnimationStart",
        "",
        "occupying",
        "updateImeTarget",
        "(Z)V",
        "",
        "onAnimationEnd",
        "()F",
        "imeTranslationY",
        "resolveTranslation",
        "(F)F",
        "isImeOccupying",
        "updateImeOccupying",
        "(Z)Z",
        "",
        "navBottomPx",
        "updateNavBarBottom",
        "(I)Z",
        "value",
        "isAnimating",
        "Z",
        "()Z",
        "currentImeTranslationY",
        "F",
        "lastImeOccupying",
        "Ljava/lang/Boolean;",
        "isImeHiding",
        "navBarBottom",
        "I",
        "getNavBarBottom",
        "()I",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;


# instance fields
.field private currentImeTranslationY:F

.field private isAnimating:Z

.field private isImeHiding:Z

.field private lastImeOccupying:Ljava/lang/Boolean;

.field private navBarBottom:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->Companion:Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNavBarBottom()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->navBarBottom:I

    return p0
.end method

.method public final isAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating:Z

    return p0
.end method

.method public final isImeHiding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isImeHiding:Z

    return p0
.end method

.method public final onAnimationEnd()F
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isImeHiding:Z

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->currentImeTranslationY:F

    return p0
.end method

.method public final onAnimationStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isImeHiding:Z

    return-void
.end method

.method public final resolveTranslation(F)F
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->currentImeTranslationY:F

    return p1
.end method

.method public final updateImeOccupying(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->lastImeOccupying:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->lastImeOccupying:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0
.end method

.method public final updateImeTarget(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->lastImeOccupying:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isImeHiding:Z

    :cond_1
    return-void
.end method

.method public final updateNavBarBottom(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->isAnimating:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->navBarBottom:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/BottomStatusImeState;->navBarBottom:I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
