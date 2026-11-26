.class public final Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;,
        Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 )2\u00020\u0001:\u0001)B\u00eb\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\t\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u0012\u0012$\u0010\u0015\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0004\u0012\u00020\u000b0\u0014\u0012\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000b0\u0012\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010%R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010&R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010%R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010&R&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\'R2\u0010\u0015\u001a \u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0004\u0012\u00020\u000b0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010(R&\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000b0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\'R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;",
        "support",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "currentBackend",
        "",
        "canCrossSwitchAgent",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "Lay2;",
        "mountInputCtg",
        "focusInput",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "switchToOption",
        "clearMount",
        "persistSwitchOption",
        "Lkotlin/Function2;",
        "showUnsupportedToast",
        "Lkotlin/Function3;",
        "showContinueDialog",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "requestNewChatWithBackendAndDraft",
        "",
        "currentInputText",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;Lcx0;Lcx0;Lex0;Lcx0;Lex0;Lcx0;Lex0;Lsx0;Ltx0;Lsx0;Lcx0;)V",
        "ctgId",
        "ctgName",
        "current",
        "supportingBackend",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "inputCtg",
        "onChipClicked",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)V",
        "Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;",
        "Lcx0;",
        "Lex0;",
        "Lsx0;",
        "Ltx0;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;

.field private static final TAG:Ljava/lang/String; = "UnsupportedChipSwitch"


# instance fields
.field private final canCrossSwitchAgent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final clearMount:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final currentBackend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final currentInputText:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final focusInput:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final mountInputCtg:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final persistSwitchOption:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final requestNewChatWithBackendAndDraft:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final showContinueDialog:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final showUnsupportedToast:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final support:Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

.field private final switchToOption:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->Companion:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;Lcx0;Lcx0;Lex0;Lcx0;Lex0;Lcx0;Lex0;Lsx0;Ltx0;Lsx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Lex0;",
            "Lsx0;",
            "Ltx0;",
            "Lsx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->support:Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->currentBackend:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->canCrossSwitchAgent:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->mountInputCtg:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->focusInput:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->switchToOption:Lex0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->clearMount:Lcx0;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->persistSwitchOption:Lex0;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->showUnsupportedToast:Lsx0;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->showContinueDialog:Ltx0;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->requestNewChatWithBackendAndDraft:Lsx0;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->currentInputText:Lcx0;

    return-void
.end method

.method private static final onChipClicked$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;
    .locals 11

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->currentInputText:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const-string v1, "unsupported_chip"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc2

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->persistSwitchOption:Lex0;

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->requestNewChatWithBackendAndDraft:Lsx0;

    invoke-interface {p0, p3, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final supportingBackend(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->support:Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p3

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->onChipClicked$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onChipClicked(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->currentBackend:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->support:Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->mountInputCtg:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->focusInput:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->supportingBackend(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onChipClicked no supporting backend ctgId="

    const-string v1, "UnsupportedChipSwitch"

    invoke-static {v0, p1, p0, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->Companion:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;->defaultOptionFor(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->canCrossSwitchAgent:Lcx0;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->mountInputCtg:Lex0;

    invoke-interface {v3, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->showUnsupportedToast:Lsx0;

    invoke-interface {p1, v0, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->switchToOption:Lex0;

    invoke-interface {p1, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->clearMount:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->showContinueDialog:Ltx0;

    new-instance v4, Lc9;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lc9;-><init>(I)V

    iput-object p1, v4, Lc9;->eu:Ljava/lang/Object;

    iput-object p0, v4, Lc9;->el:Ljava/lang/Object;

    iput-object v2, v4, Lc9;->xd:Ljava/lang/Object;

    iput-object v1, v4, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v0, v1, v4}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
