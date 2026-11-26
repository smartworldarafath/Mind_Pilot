.class public interface abstract Lcom/oplus/aiassistant/common/session/SessionId;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/session/SessionId$Companion;,
        Lcom/oplus/aiassistant/common/session/SessionId$DefaultImpls;,
        Lcom/oplus/aiassistant/common/session/SessionId$Provisional;,
        Lcom/oplus/aiassistant/common/session/SessionId$Remote;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/session/SessionId;",
        "",
        "serialize",
        "",
        "Provisional",
        "Remote",
        "Companion",
        "Lcom/oplus/aiassistant/common/session/SessionId$Provisional;",
        "Lcom/oplus/aiassistant/common/session/SessionId$Remote;",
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
.field public static final Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    sput-object v0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    return-void
.end method

.method public static synthetic access$serialize$jd(Lcom/oplus/aiassistant/common/session/SessionId;)Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/session/SessionId;->serialize()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static createProvisional()Lcom/oplus/aiassistant/common/session/SessionId$Provisional;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->createProvisional()Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    move-result-object v0

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public serialize()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;->getUuid()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "temp_session_"

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
