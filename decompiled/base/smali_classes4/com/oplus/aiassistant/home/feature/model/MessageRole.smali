.class public abstract Lcom/oplus/aiassistant/home/feature/model/MessageRole;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;,
        Lcom/oplus/aiassistant/home/feature/model/MessageRole$SYSTEM;,
        Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0003\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "",
        "<init>",
        "()V",
        "toRoleString",
        "",
        "USER",
        "ASSISTANT",
        "SYSTEM",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole$SYSTEM;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/model/MessageRole;-><init>()V

    return-void
.end method


# virtual methods
.method public final toRoleString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;

    if-eqz v0, :cond_0

    const-string/jumbo p0, "user"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    if-eqz v0, :cond_1

    const-string p0, "assistant"

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$SYSTEM;

    if-eqz p0, :cond_2

    const-string/jumbo p0, "system"

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
