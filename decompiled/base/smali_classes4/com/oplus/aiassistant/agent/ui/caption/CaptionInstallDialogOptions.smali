.class public final Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000c\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;",
        "",
        "autoInstallOverWlan",
        "",
        "<init>",
        "(Z)V",
        "getAutoInstallOverWlan",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final autoInstallOverWlan:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->copy(Z)Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    return p0
.end method

.method public final copy(Z)Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;-><init>(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAutoInstallOverWlan()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->autoInstallOverWlan:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptionInstallDialogOptions(autoInstallOverWlan="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
