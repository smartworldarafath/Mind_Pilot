.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/emptyview/COUIEmptyStateView;",
        "emptyView",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryEmptyReason;",
        "reason",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "bind",
        "(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/aiassistant/agent/library/ui/LibraryEmptyReason;Landroid/content/Context;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final bind$lambda$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic xl(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;->bind$lambda$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/coui/appcompat/emptyview/COUIEmptyStateView;Lcom/oplus/aiassistant/agent/library/ui/LibraryEmptyReason;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setActionText(Ljava/lang/String;)V

    new-instance p0, Lbm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lbm;-><init>(I)V

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setOnButtonClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_empty_content_anim:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setAnimFileName(Ljava/lang/String;)V

    sget p0, Lcom/oplus/aiassistant/common/R$string;->library_empty_no_content_title:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_empty_no_content_subtitle:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->playAnimation()V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$raw;->ic_awesome_case_no_net:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setAnimRes(I)V

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_empty_no_internet_title:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_empty_no_internet_subtitle:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->playAnimation()V

    return-void
.end method
