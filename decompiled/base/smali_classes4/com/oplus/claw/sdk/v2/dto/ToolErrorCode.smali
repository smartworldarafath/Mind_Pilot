.class public final Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;",
        "",
        "<init>",
        "()V",
        "PERMISSION_DENIED",
        "",
        "APPROVAL_DENIED",
        "NOT_INSTALLED",
        "NETWORK",
        "INVALID_ARG",
        "UPSTREAM_ERROR",
        "UNKNOWN",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APPROVAL_DENIED:Ljava/lang/String; = "APPROVAL_DENIED"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;

.field public static final INVALID_ARG:Ljava/lang/String; = "INVALID_ARG"

.field public static final NETWORK:Ljava/lang/String; = "NETWORK"

.field public static final NOT_INSTALLED:Ljava/lang/String; = "NOT_INSTALLED"

.field public static final PERMISSION_DENIED:Ljava/lang/String; = "PERMISSION_DENIED"

.field public static final UNKNOWN:Ljava/lang/String; = "UNKNOWN"

.field public static final UPSTREAM_ERROR:Ljava/lang/String; = "UPSTREAM_ERROR"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolErrorCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
