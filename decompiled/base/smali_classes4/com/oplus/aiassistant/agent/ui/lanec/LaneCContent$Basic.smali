.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Basic"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
        "<init>",
        "()V",
        "mediaKind",
        "",
        "getMediaKind",
        "()Ljava/lang/String;",
        "layoutKind",
        "getLayoutKind",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

.field private static final layoutKind:Ljava/lang/String;

.field private static final mediaKind:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    const-string v0, "basic"

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;->mediaKind:Ljava/lang/String;

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;->layoutKind:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public getLayoutKind()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;->layoutKind:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaKind()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;->mediaKind:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    const p0, -0x4798c8e0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Basic"

    return-object p0
.end method
