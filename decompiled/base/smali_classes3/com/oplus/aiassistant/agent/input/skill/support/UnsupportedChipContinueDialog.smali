.class public final Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "",
        "agentLabel",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;",
        "unsupportedBackend",
        "supportedBackend",
        "Lkotlin/Function0;",
        "Lay2;",
        "onConfirm",
        "Landroidx/appcompat/app/AlertDialog;",
        "show",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;)Landroidx/appcompat/app/AlertDialog;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_gpt_agent:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_agent:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic of(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->show$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final show$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static synthetic xl(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->show$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;)Landroidx/appcompat/app/AlertDialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lcx0;",
            ")",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v1, 0x1

    if-ne p3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_continue_with_gpt_title:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_continue_with_title:I

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_chat_switch_gpt_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_continue_with_message:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_start_gpt_chat:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_start_new_chat:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    new-instance p1, Lra;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Lra;-><init>(I)V

    iput-object p4, p1, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    new-instance p1, Lj6;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lj6;-><init>(I)V

    const/high16 p2, 0x1040000

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
