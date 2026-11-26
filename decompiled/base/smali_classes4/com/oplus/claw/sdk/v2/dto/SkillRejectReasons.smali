.class public final Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;",
        "",
        "<init>",
        "()V",
        "INVALID_SPEC",
        "",
        "UNAUTHORIZED",
        "TOOL_NOT_FOUND",
        "TOOL_OUT_OF_AGENT_SCOPE",
        "AGENT_NOT_FOUND",
        "AGENT_NOT_OWNED",
        "SKILL_BODY_MISSING",
        "SKILL_URI_UNREADABLE",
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
.field public static final AGENT_NOT_FOUND:Ljava/lang/String; = "AGENT_NOT_FOUND"

.field public static final AGENT_NOT_OWNED:Ljava/lang/String; = "AGENT_NOT_OWNED"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;

.field public static final INVALID_SPEC:Ljava/lang/String; = "INVALID_SPEC"

.field public static final SKILL_BODY_MISSING:Ljava/lang/String; = "SKILL_BODY_MISSING"

.field public static final SKILL_URI_UNREADABLE:Ljava/lang/String; = "SKILL_URI_UNREADABLE"

.field public static final TOOL_NOT_FOUND:Ljava/lang/String; = "TOOL_NOT_FOUND"

.field public static final TOOL_OUT_OF_AGENT_SCOPE:Ljava/lang/String; = "TOOL_OUT_OF_AGENT_SCOPE"

.field public static final UNAUTHORIZED:Ljava/lang/String; = "UNAUTHORIZED"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillRejectReasons;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
