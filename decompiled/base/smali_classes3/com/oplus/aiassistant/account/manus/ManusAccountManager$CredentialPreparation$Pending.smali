.class public final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;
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
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;",
        "Ltc0;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "result",
        "<init>",
        "(Ltc0;)V",
        "Ltc0;",
        "getResult",
        "()Ltc0;",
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
.field private final result:Ltc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;->result:Ltc0;

    return-void
.end method


# virtual methods
.method public final getResult()Ltc0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;->result:Ltc0;

    return-object p0
.end method
