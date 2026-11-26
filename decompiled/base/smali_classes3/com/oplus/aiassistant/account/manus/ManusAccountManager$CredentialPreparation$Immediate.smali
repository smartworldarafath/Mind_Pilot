.class public final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Immediate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;",
        "result",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "<init>",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V",
        "getResult",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "account_release"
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
.field private final result:Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;->result:Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    return-void
.end method


# virtual methods
.method public final getResult()Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;->result:Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    return-object p0
.end method
