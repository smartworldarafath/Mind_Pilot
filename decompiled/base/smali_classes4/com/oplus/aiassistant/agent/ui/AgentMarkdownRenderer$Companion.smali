.class public final Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;",
        "",
        "<init>",
        "()V",
        "PLAIN",
        "Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;",
        "getPLAIN",
        "()Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;",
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;

.field private static final PLAIN:Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;

    new-instance v0, Lxl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;->PLAIN:Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final PLAIN$lambda$0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic xl(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;->PLAIN$lambda$0(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getPLAIN()Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer$Companion;->PLAIN:Lcom/oplus/aiassistant/agent/ui/AgentMarkdownRenderer;

    return-object p0
.end method
