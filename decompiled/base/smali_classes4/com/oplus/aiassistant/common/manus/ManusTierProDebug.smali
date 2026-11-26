.class public final Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u0005J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0011J\u001d\u0010\n\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0014J#\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "isEnabled",
        "proUserForSwitch",
        "actual",
        "(Ljava/lang/Boolean;)Ljava/lang/Boolean;",
        "countsAsUpgraded",
        "before",
        "after",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z",
        "debug",
        "flag",
        "isEnabled$common_release",
        "proUserForSwitch$common_release",
        "(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;",
        "countsAsUpgraded$common_release",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;

.field private static enabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final countsAsUpgraded(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->countsAsUpgraded$common_release(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z

    move-result p0

    return p0
.end method

.method public final countsAsUpgraded$common_release(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p3, :cond_0

    return p0

    :cond_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->enabled:Z

    return p0
.end method

.method public final isEnabled()Z
    .locals 2

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->enabled:Z

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->isEnabled$common_release(ZZ)Z

    move-result p0

    return p0
.end method

.method public final isEnabled$common_release(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final proUserForSwitch(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->proUserForSwitch$common_release(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final proUserForSwitch$common_release(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->enabled:Z

    return-void
.end method
