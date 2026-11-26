.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;",
        "",
        "<init>",
        "()V",
        "QUOTA_AVAILABLE",
        "",
        "QUOTA_NONE",
        "ACCT_ACTIVATED",
        "ACCT_NOT_ACTIVATED",
        "ACCT_PREVIOUSLY_ACTIVATED",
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
.field public static final ACCT_ACTIVATED:I = 0x1

.field public static final ACCT_NOT_ACTIVATED:I = 0x2

.field public static final ACCT_PREVIOUSLY_ACTIVATED:I = 0x3

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;

.field public static final QUOTA_AVAILABLE:I = 0x1

.field public static final QUOTA_NONE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctStatuses;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
