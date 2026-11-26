.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 `2\u00020\u0001:\u0001`B\u00a9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00050\u000c\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012&\u0008\u0002\u0010\u0014\u001a \u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u000f\u0010#\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0018J\u000f\u0010$\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0018JE\u0010)\u001a\u00020\u00052\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00122\u0008\u0010(\u001a\u0004\u0018\u00010&2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u000f\u0010,\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0018J\u000f\u0010-\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0018J)\u00101\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\r2\u0008\u0010/\u001a\u0004\u0018\u00010\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u0005\u00a2\u0006\u0004\u00083\u0010\u0018J\r\u00104\u001a\u00020\u0005\u00a2\u0006\u0004\u00084\u0010\u0018J\u000f\u00105\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0005\u00a2\u0006\u0004\u00087\u0010\u0018J\u0017\u00109\u001a\u0002082\u0008\u00100\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010;R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010<R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010<R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010=R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010<R0\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00050\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010>R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010<R2\u0010\u0014\u001a \u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010?R\u0014\u0010@\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010;R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\u0014\u0010H\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010;R\u0014\u0010I\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010FR\u0014\u0010J\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010;R\u0014\u0010K\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010FR\u0014\u0010L\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010FR\u0014\u0010M\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010;R\u0014\u0010N\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010;R\u0018\u0010O\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0016\u0010T\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001e\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010<R\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010Z\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010UR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0011\u0010^\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;",
        "",
        "Landroid/view/View;",
        "rootView",
        "Lkotlin/Function0;",
        "Lay2;",
        "onRemoveRequested",
        "onRemoved",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillMount;",
        "onMountChanged",
        "onFormatChanged",
        "Lkotlin/Function3;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "",
        "onRequestStyle",
        "onFormatsUnavailable",
        "Lkotlin/Function2;",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
        "filterFormatsForDisplay",
        "<init>",
        "(Landroid/view/View;Lcx0;Lcx0;Lex0;Lcx0;Ltx0;Lcx0;Lsx0;)V",
        "installRemoveTouchDelegate",
        "()V",
        "renderRows",
        "format",
        "renderStyleRow",
        "(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V",
        "",
        "touchX",
        "touchY",
        "showFormatPopup",
        "(II)V",
        "cancelPendingFormatIconLoad",
        "applyMountHeaderAppearance",
        "resetMountIconToDefault",
        "formats",
        "Landroid/graphics/drawable/Drawable;",
        "icons",
        "fallback",
        "presentFormatPopup",
        "(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;II)V",
        "onFormatPicked",
        "requestStylePanel",
        "notifyChanged",
        "inputCtg",
        "formatId",
        "styleId",
        "mount",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V",
        "clear",
        "clearExitedContent",
        "currentMount",
        "()Lcom/oplus/aiassistant/agent/input/skill/SkillMount;",
        "dismissFormatPopup",
        "",
        "onStyleSelected",
        "(Ljava/lang/String;)Z",
        "Landroid/view/View;",
        "Lcx0;",
        "Lex0;",
        "Ltx0;",
        "Lsx0;",
        "titleRow",
        "Landroid/widget/ImageView;",
        "iconView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "titleView",
        "Landroid/widget/TextView;",
        "removeView",
        "formatRow",
        "formatValue",
        "styleRow",
        "styleLabel",
        "styleValue",
        "styleDivider",
        "styleBottomDivider",
        "currentInputCtg",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "selectedFormatId",
        "Ljava/lang/String;",
        "selectedStyleId",
        "formatPopupGeneration",
        "I",
        "cancelFormatIconLoad",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "formatPopupWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "mountLabelColorAttr",
        "Lcom/coui/appcompat/poplist/PreciseClickHelper;",
        "formatClickHelper",
        "Lcom/coui/appcompat/poplist/PreciseClickHelper;",
        "isMounted",
        "()Z",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$Companion;

.field private static final TAG:Ljava/lang/String; = "AgentInputCtgMount"

.field public static final TITLE_FONT_WEIGHT:I = 0x1f4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cancelFormatIconLoad:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

.field private final filterFormatsForDisplay:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final formatClickHelper:Lcom/coui/appcompat/poplist/PreciseClickHelper;

.field private formatPopupGeneration:I

.field private formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private final formatRow:Landroid/view/View;

.field private final formatValue:Landroid/widget/TextView;

.field private final iconView:Landroid/widget/ImageView;

.field private final mountLabelColorAttr:I

.field private final onFormatChanged:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onFormatsUnavailable:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onMountChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onRemoveRequested:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onRemoved:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onRequestStyle:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final removeView:Landroid/widget/ImageView;

.field private final rootView:Landroid/view/View;

.field private selectedFormatId:Ljava/lang/String;

.field private selectedStyleId:Ljava/lang/String;

.field private final styleBottomDivider:Landroid/view/View;

.field private final styleDivider:Landroid/view/View;

.field private final styleLabel:Landroid/widget/TextView;

.field private final styleRow:Landroid/view/View;

.field private final styleValue:Landroid/widget/TextView;

.field private final titleRow:Landroid/view/View;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcx0;Lcx0;Lex0;Lcx0;Ltx0;Lcx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Ltx0;",
            "Lcx0;",
            "Lsx0;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRemoveRequested:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRemoved:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onMountChanged:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onFormatChanged:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRequestStyle:Ltx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onFormatsUnavailable:Lcx0;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->filterFormatsForDisplay:Lsx0;

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_title_row:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleRow:Landroid/view/View;

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleView:Landroid/widget/TextView;

    sget p3, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_remove:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->removeView:Landroid/widget/ImageView;

    sget p4, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_format_row:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatRow:Landroid/view/View;

    sget p5, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_format_value:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatValue:Landroid/widget/TextView;

    sget p5, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_style_row:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleRow:Landroid/view/View;

    sget p6, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_style_label:I

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleLabel:Landroid/widget/TextView;

    sget p6, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_style_value:I

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleValue:Landroid/widget/TextView;

    sget p6, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_divider:I

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleDivider:Landroid/view/View;

    sget p6, Lcom/oplus/aiassistant/agent/R$id;->skill_mount_style_bottom_divider:I

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleBottomDivider:Landroid/view/View;

    sget p1, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->mountLabelColorAttr:I

    new-instance p1, Lcom/coui/appcompat/poplist/PreciseClickHelper;

    new-instance p6, Ll1;

    const/16 p7, 0xa

    invoke-direct {p6, p7}, Ll1;-><init>(I)V

    iput-object p0, p6, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p4, p6}, Lcom/coui/appcompat/poplist/PreciseClickHelper;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatClickHelper:Lcom/coui/appcompat/poplist/PreciseClickHelper;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p4

    const/16 p6, 0x1f4

    const/4 p7, 0x0

    invoke-static {p4, p6, p7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->applyMountHeaderAppearance()V

    const/4 p2, 0x0

    invoke-static {p3, p2}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    new-instance p2, Lqa;

    invoke-direct {p2, p7}, Lqa;-><init>(I)V

    iput-object p0, p2, Lqa;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->installRemoveTouchDelegate()V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PreciseClickHelper;->setup()V

    new-instance p1, Lqa;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqa;-><init>(I)V

    iput-object p0, p1, Lqa;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcx0;Lcx0;Lex0;Lcx0;Ltx0;Lcx0;Lsx0;ILrb0;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 254
    new-instance v1, Lof;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lof;-><init>(I)V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 255
    new-instance v0, Le9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le9;-><init>(I)V

    move-object v11, v0

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_2

    :cond_1
    move-object/from16 v11, p8

    goto :goto_1

    .line 256
    :goto_2
    invoke-direct/range {v3 .. v11}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;-><init>(Landroid/view/View;Lcx0;Lcx0;Lex0;Lcx0;Ltx0;Lcx0;Lsx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final _init_$lambda$1(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method private static final _init_$lambda$2(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->isMounted()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRemoveRequested:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->requestStylePanel()V

    return-void
.end method

.method public static final synthetic access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->removeView:Landroid/widget/ImageView;

    return-object p0
.end method

.method private final applyMountHeaderAppearance()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->mountLabelColorAttr:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleView:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final cancelPendingFormatIconLoad()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->cancelFormatIconLoad:Lcx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->cancelFormatIconLoad:Lcx0;

    return-void
.end method

.method public static synthetic el(ILcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;Landroid/graphics/drawable/Drawable;IILjava/util/List;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->showFormatPopup$lambda$1(ILcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;Landroid/graphics/drawable/Drawable;IILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->_init_$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private static final formatClickHelper$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->showFormatPopup(II)V

    return-void
.end method

.method private final installRemoveTouchDelegate()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleRow:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->agent_skill_mount_remove_touch_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    new-instance v2, Landroid/graphics/Rect;

    sub-int v5, v3, v1

    const/4 v6, 0x0

    if-gez v5, :cond_0

    move v5, v6

    :cond_0
    sub-int v7, v4, v1

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    if-le v3, v7, :cond_2

    move v3, v7

    :cond_2
    add-int/2addr v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v4, v1, :cond_3

    move v4, v1

    :cond_3
    invoke-direct {v2, v5, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_4
    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;-><init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->_init_$lambda$1(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->presentFormatPopup$lambda$1$1(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    return-void
.end method

.method private final notifyChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentMount()Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onMountChanged:Lex0;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->_init_$lambda$2(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V

    return-void
.end method

.method private final onFormatPicked(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->defaultStyle()Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->renderRows()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->notifyChanged()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onFormatChanged:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final presentFormatPopup(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_4

    check-cast v6, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-static {v5, p2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_0
    if-nez v9, :cond_1

    move-object v5, p3

    goto :goto_1

    :cond_1
    move-object v5, v9

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->reset()Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v9

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    invoke-static {v6, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v6

    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_3
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_0

    :cond_4
    invoke-static {}, Lz30;->gp()V

    throw v9

    :cond_5
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {v1, v7}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Lg9;

    invoke-direct {v0, v7}, Lg9;-><init>(I)V

    iput-object p0, v0, Lg9;->el:Ljava/lang/Object;

    iput-object p1, v0, Lg9;->eu:Ljava/lang/Object;

    iput-object v1, v0, Lg9;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p1, Lna;

    invoke-direct {p1, v4}, Lna;-><init>(I)V

    iput-object p0, p1, Lna;->el:Ljava/lang/Object;

    iput-object v1, p1, Lna;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatRow:Landroid/view/View;

    move p1, p4

    move/from16 v0, p5

    invoke-virtual {v1, p0, p4, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    return-void
.end method

.method private static final presentFormatPopup$lambda$1$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onFormatPicked(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method private static final presentFormatPopup$lambda$1$1(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    :cond_0
    return-void
.end method

.method private final renderRows()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->findFormat(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatValue:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->renderStyleRow(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V

    return-void
.end method

.method private final renderStyleRow(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getHasStyles()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleRow:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleDivider:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleBottomDivider:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleLabel:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getStyleRowLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_skill_style_of:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleValue:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->findStyle(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleRow:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleDivider:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->styleBottomDivider:Landroid/view/View;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final requestStylePanel()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRequestStyle:Ltx0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-interface {v1, v0, v2, p0}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final resetMountIconToDefault()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lhb2;->vu(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_skill_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->applyMountHeaderAppearance()V

    return-void
.end method

.method private final showFormatPopup(II)V
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onFormatsUnavailable:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->filterFormatsForDisplay:Lsx0;

    invoke-interface {v2, v0, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showFormatPopup: no supported formats ctgId="

    const-string v0, "AgentInputCtgMount"

    invoke-static {p2, p1, p0, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->dismissFormatPopup()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupGeneration:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupGeneration:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_skill_default:I

    invoke-static {v4, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v5, v3

    sget-object v3, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    move-object v7, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getIconLight()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getIconDark()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Lpa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lpa;->mt:I

    iput-object p0, v8, Lpa;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    iput-object v0, v8, Lpa;->eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iput-object v1, v8, Lpa;->xd:Ljava/util/List;

    iput-object v7, v8, Lpa;->ix:Landroid/graphics/drawable/Drawable;

    iput p1, v8, Lpa;->rk:I

    iput p2, v8, Lpa;->er:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->loadDrawables$default(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Landroid/content/Context;Ljava/util/List;IZLex0;ILjava/lang/Object;)Lcx0;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->cancelFormatIconLoad:Lcx0;

    return-void
.end method

.method private static final showFormatPopup$lambda$1(ILcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;Landroid/graphics/drawable/Drawable;IILjava/util/List;)Lay2;
    .locals 4

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupGeneration:I

    sget-object v1, Lay2;->xl:Lay2;

    if-ne p0, v0, :cond_2

    iget-object v2, p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-eq v2, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->cancelFormatIconLoad:Lcx0;

    if-ne p0, v0, :cond_2

    if-eq v2, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    move-object p1, p3

    move-object p3, p4

    move p4, p5

    move p5, p6

    move-object p2, p7

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->presentFormatPopup(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;II)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->presentFormatPopup$lambda$1$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatClickHelper$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->_init_$lambda$3(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->dismissFormatPopup()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->onRemoved:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final clearExitedContent()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->isMounted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->resetMountIconToDefault()V

    :cond_0
    return-void
.end method

.method public final currentMount()Lcom/oplus/aiassistant/agent/input/skill/SkillMount;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;-><init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dismissFormatPopup()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->cancelPendingFormatIconLoad()V

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupGeneration:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->formatPopupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isMounted()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mount(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->dismissFormatPopup()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->titleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->applyMountHeaderAppearance()V

    sget-object v2, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getIconLight()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getIconDark()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->mountLabelColorAttr:I

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->loadTintedInto$default(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->findFormat(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->findStyle(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->renderRows()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->rootView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->notifyChanged()V

    return-void
.end method

.method public final onStyleSelected(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->currentInputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedFormatId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->findFormat(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->findStyle(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->selectedStyleId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->renderStyleRow(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method
