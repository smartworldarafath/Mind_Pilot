.class public final Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;",
        "",
        "<init>",
        "()V",
        "byPosition",
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;",
        "position",
        "",
        "settings_release"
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byPosition(I)Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lt82;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method
