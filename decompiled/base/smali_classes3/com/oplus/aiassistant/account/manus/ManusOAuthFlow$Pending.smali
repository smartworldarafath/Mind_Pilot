.class final Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;",
        "",
        "id",
        "",
        "operation",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "state",
        "",
        "verifier",
        "origin",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "<init>",
        "(JLcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;)V",
        "getId",
        "()J",
        "getOperation",
        "()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "getState",
        "()Ljava/lang/String;",
        "getVerifier",
        "getOrigin",
        "()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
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
.field private final id:J

.field private final operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

.field private final origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

.field private final state:Ljava/lang/String;

.field private final verifier:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->id:J

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->state:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->verifier:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->id:J

    return-wide v0
.end method

.method public final getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    return-object p0
.end method

.method public final getOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    return-object p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->state:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->verifier:Ljava/lang/String;

    return-object p0
.end method
