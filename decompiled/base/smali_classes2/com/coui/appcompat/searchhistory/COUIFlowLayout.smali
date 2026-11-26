.class public Lcom/coui/appcompat/searchhistory/COUIFlowLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Item;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;,
        Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0016\u0018\u0000 \u008f\u00012\u00020\u0001:\n\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J7\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010 \u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010%\u001a\u00020\u000b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\'\u0010\rJ\u0015\u0010*\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00080\u0010/J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\rJ\u000f\u00102\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\rJ\u000f\u00105\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u0010\rJ\u001b\u00108\u001a\u00020\u000b*\u00020\u001c2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010;\u001a\u00020\u0012*\u0002062\u0006\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008@\u0010?J\u000f\u0010A\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008A\u0010\rJ\u000f\u0010B\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008B\u0010\rJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\u000b2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008E\u0010DJ\u001f\u0010F\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0011J\u000f\u0010G\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008G\u0010\rJ\u000f\u0010H\u001a\u00020=H\u0003\u00a2\u0006\u0004\u0008H\u0010?J\u0017\u0010I\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008M\u0010LJ\u001d\u0010P\u001a\u00020\u00062\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020N0\"H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008S\u0010TR\"\u0010U\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010L\"\u0004\u0008X\u0010YR\"\u0010Z\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010V\u001a\u0004\u0008[\u0010L\"\u0004\u0008\\\u0010YR\"\u0010]\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u00103\"\u0004\u0008`\u0010aR\"\u0010b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010V\u001a\u0004\u0008c\u0010L\"\u0004\u0008d\u0010YR\"\u0010e\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010V\u001a\u0004\u0008f\u0010L\"\u0004\u0008g\u0010YR*\u0010h\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u00128\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010^\u001a\u0004\u0008h\u00103\"\u0004\u0008i\u0010aR0\u0010l\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020#0jj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020#`k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020N0n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010oR\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020q0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010tR\u0016\u0010u\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010w\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010vR\u0018\u0010x\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010vR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010VR\u0016\u0010z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010VR\u0016\u0010{\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010}\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010|R\u0018\u0010~\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0080\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010\u007fR\u001a\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\"8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\"8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0082\u0001R\u0017\u0010\u0088\u0001\u001a\u0002068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0017\u0010\u008a\u0001\u001a\u0002068BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u0087\u0001R\u0016\u0010\u008c\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0001\u0010LR\u0016\u0010\u008e\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010L\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout;",
        "Landroid/view/ViewGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Lay2;",
        "onDetachedFromWindow",
        "()V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "(ZIIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/view/View;",
        "child",
        "",
        "drawingTime",
        "drawChild",
        "(Landroid/graphics/Canvas;Landroid/view/View;J)Z",
        "",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
        "items",
        "setItems",
        "(Ljava/util/List;)V",
        "clearAll",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;",
        "onItemClickListener",
        "setOnItemClickListener",
        "(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;)V",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "setExpandOnClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "setFoldOnClickListener",
        "cancelAnimation",
        "isAnimationRunning",
        "()Z",
        "stopAnimationRunning",
        "updateVisibleStateForChild",
        "",
        "alpha",
        "updateAlphaAndVisibility",
        "(Landroid/view/View;F)V",
        "value",
        "almostEquals",
        "(FI)Z",
        "Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;",
        "getExpandButton",
        "()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;",
        "getFoldButton",
        "doExpandAnimation",
        "doFoldAnimation",
        "setHiddenViewsAlpha",
        "(F)V",
        "setVisibleViewsAlpha",
        "fillChildInLines",
        "ensureAndExpandButton",
        "getBaseExpandButton",
        "isNeedExpandButton",
        "(I)Z",
        "getExpandedStateHeight",
        "()I",
        "getFoldedStateHeight",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
        "lines",
        "calculateLinesHeight",
        "(Ljava/util/List;)I",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "getChip",
        "()Lcom/coui/appcompat/chip/COUIChip;",
        "itemSpacing",
        "I",
        "getItemSpacing",
        "setItemSpacing",
        "(I)V",
        "lineSpacing",
        "getLineSpacing",
        "setLineSpacing",
        "expandable",
        "Z",
        "getExpandable",
        "setExpandable",
        "(Z)V",
        "maxRowFolded",
        "getMaxRowFolded",
        "setMaxRowFolded",
        "maxRowUnfolded",
        "getMaxRowUnfolded",
        "setMaxRowUnfolded",
        "isExpand",
        "setExpand",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "itemCache",
        "Ljava/util/LinkedHashMap;",
        "",
        "Ljava/util/List;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Landroid/animation/ValueAnimator;",
        "runningAnimators",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;",
        "expandButton",
        "Landroid/view/View;",
        "foldButton",
        "foldLineRemovedChip",
        "expandedStateHeight",
        "foldedStateHeight",
        "tempHiddenViewsAlphaFlg",
        "F",
        "tempVisibleViewsAlphaFlg",
        "expandOnClickListener",
        "Landroid/view/View$OnClickListener;",
        "foldOnClickListener",
        "getHiddenChips",
        "()Ljava/util/List;",
        "hiddenChips",
        "getVisibleChips",
        "visibleChips",
        "getFoldButtonAlpha",
        "()F",
        "foldButtonAlpha",
        "getExpandButtonAlpha",
        "expandButtonAlpha",
        "getMaxRow",
        "maxRow",
        "getContainerLayoutHeight",
        "containerLayoutHeight",
        "Companion",
        "IItem",
        "Item",
        "Line",
        "OnItemClickListener",
        "coui-support-searchhistory_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA_VALUE_MAX:F = 1.0f

.field private static final ALPHA_VALUE_MIN:F = 0.0f

.field public static final Companion:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;

.field private static final EXPAND_BUTTON_APPEAR_DURATION:J = 0xfaL

.field private static final HIDDEN_VIEWS_APPEAR_DELAY:J = 0x64L

.field private static final HIDDEN_VIEWS_APPEAR_DURATION:J = 0x190L

.field private static final HIDDEN_VIEWS_DISAPPEAR_DURATION:J = 0x12cL

.field private static final PROPERTY_EXPAND_BUTTON_ALPHA:Ljava/lang/String; = "expand_button_alpha"

.field private static final PROPERTY_FOLD_BUTTON_ALPHA:Ljava/lang/String; = "fold_button_alpha"

.field private static final TAG:Ljava/lang/String; = "COUIFlowLayout"


# instance fields
.field private expandButton:Landroid/view/View;

.field private expandOnClickListener:Landroid/view/View$OnClickListener;

.field private expandable:Z

.field private expandedStateHeight:I

.field private foldButton:Landroid/view/View;

.field private foldLineRemovedChip:Landroid/view/View;

.field private foldOnClickListener:Landroid/view/View$OnClickListener;

.field private foldedStateHeight:I

.field private isExpand:Z

.field private final itemCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemSpacing:I

.field private lineSpacing:I

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
            ">;"
        }
    .end annotation
.end field

.field private maxRowFolded:I

.field private maxRowUnfolded:I

.field private onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

.field private final runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private tempHiddenViewsAlphaFlg:F

.field private tempVisibleViewsAlphaFlg:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->Companion:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    sget-object v0, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_maxRowFolded:I

    const p3, 0x7fffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_maxRowUnfolded:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_lineSpacing:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_itemSpacing:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    sget p2, Lcom/support/searchhistory/R$styleable;->COUIFlowLayout_expandable:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    if-nez p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 110
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getFoldLineRemovedChip$p(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getLines$p(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    return-object p0
.end method

.method private final almostEquals(FI)Z
    .locals 2

    int-to-float p0, p2

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final calculateLinesHeight(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
            ">;)I"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    add-int/2addr p1, v1

    return p1
.end method

.method private final cancelAnimation()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    return-void
.end method

.method private final doExpandAnimation()V
    .locals 8

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v2, :cond_1

    move v0, v3

    :cond_1
    const/4 v2, 0x2

    new-array v4, v2, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    const-string v6, "expand_button_alpha"

    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    cmpg-float v7, v6, v1

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    new-array v6, v2, [F

    aput v1, v6, v5

    aput v3, v6, v0

    const-string v1, "fold_button_alpha"

    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x190

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Ldv;

    invoke-direct {v1, v0}, Ldv;-><init>(I)V

    iput-object p0, v1, Ldv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Ldv;

    invoke-direct {v1, v2}, Ldv;-><init>(I)V

    iput-object p0, v1, Ldv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doExpandAnimation$lambda$25$$inlined$doOnStart$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doExpandAnimation$lambda$25$$inlined$doOnStart$1;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final doExpandAnimation$lambda$22$lambda$21(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fold_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setHiddenViewsAlpha(F)V

    return-void
.end method

.method private static final doExpandAnimation$lambda$25$lambda$23(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expand_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setVisibleViewsAlpha(F)V

    return-void
.end method

.method private final doFoldAnimation()V
    .locals 8

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->stopAnimationRunning()V

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v0

    const-string v6, "expand_button_alpha"

    invoke-static {v6, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    cmpg-float v7, v6, v1

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    new-array v2, v2, [F

    aput v5, v2, v4

    aput v1, v2, v0

    const-string v0, "fold_button_alpha"

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Ldv;

    invoke-direct {v0, v4}, Ldv;-><init>(I)V

    iput-object p0, v0, Ldv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doFoldAnimation$lambda$28$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$doFoldAnimation$lambda$28$$inlined$doOnEnd$1;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final doFoldAnimation$lambda$28$lambda$26(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fold_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    const-string v0, "expand_button_alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempHiddenViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setHiddenViewsAlpha(F)V

    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->tempVisibleViewsAlphaFlg:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setVisibleViewsAlpha(F)V

    return-void
.end method

.method public static synthetic el(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doFoldAnimation$lambda$28$lambda$26(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final ensureAndExpandButton()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->setRemovedView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation$lambda$22$lambda$21(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final fillChildInLines(II)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;-><init>(II)V

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->canAdd(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getMaxRow()I

    move-result v8

    if-lt v7, v8, :cond_3

    invoke-direct {p0, v5, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    invoke-direct {v1, v0, v6}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;-><init>(II)V

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "CustomViewStyleable"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;-><init>(Landroid/content/Context;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/chip/R$style;->Widget_COUI_Chip:I

    sget-object v2, Lcom/google/android/material/R$styleable;->Chip:[I

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget v1, Lcom/google/android/material/R$styleable;->Chip_chipMinHeight:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-object v0
.end method

.method private final getChip()Lcom/coui/appcompat/chip/COUIChip;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$layout;->coui_component_item_search_history:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    new-instance v1, Lcv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcv;-><init>(I)V

    iput-object p0, v1, Lcv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getChip$lambda$39$lambda$38(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;->onItemClick(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;)V

    :cond_0
    return-void
.end method

.method private final getContainerLayoutHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandedStateHeight:I

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldedStateHeight:I

    return p0
.end method

.method private final getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$drawable;->coui_component_expand_arrow_drop_down:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Lcv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcv;-><init>(I)V

    iput-object p0, v1, Lcv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getExpandButton$lambda$18$lambda$17(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getExpandButtonAlpha()F
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private final getExpandedStateHeight()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->calculateLinesHeight(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method private final getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getBaseExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object v0

    sget v1, Lcom/support/searchhistory/R$drawable;->coui_component_expand_arrow_drop_up:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Lcv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcv;-><init>(I)V

    iput-object p0, v1, Lcv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getFoldButton$lambda$20$lambda$19(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doFoldAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getFoldButtonAlpha()F
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getFoldedStateHeight()I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-ge v2, v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->calculateLinesHeight(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method private final getMaxRow()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    return p0
.end method

.method private final isAnimationRunning()Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private final isNeedExpandButton(I)Z
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    goto :goto_4

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v4

    iget v8, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    add-int/2addr v7, v8

    if-le v7, p1, :cond_2

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    move v4, v3

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    add-int/2addr v6, v7

    :goto_2
    add-int/2addr v4, v6

    goto :goto_1

    :goto_3
    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-le v5, v6, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static synthetic lh(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton$lambda$20$lambda$19(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getChip$lambda$39$lambda$38(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->doExpandAnimation$lambda$25$lambda$23(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final setHiddenViewsAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method private static final setOnItemClickListener$lambda$16$lambda$15(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;->onItemClick(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;)V

    :cond_0
    return-void
.end method

.method private final setVisibleViewsAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getVisibleChips()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopAnimationRunning()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->runningAnimators:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateAlphaAndVisibility(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->almostEquals(FI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final updateVisibleStateForChild()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getVisibleChips()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButtonAlpha()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateAlphaAndVisibility(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->setOnItemClickListener$lambda$16$lambda$15(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton$lambda$18$lambda$17(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldLineRemovedChip:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExpandable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    return p0
.end method

.method public final getHiddenChips()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    iget v5, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    if-lt v2, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    instance-of v2, v2, Landroid/widget/ImageView;

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final getItemSpacing()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    return p0
.end method

.method public final getMaxRowFolded()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    return p0
.end method

.method public final getMaxRowUnfolded()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    return p0
.end method

.method public final getVisibleChips()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {v2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getViews()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getHiddenChips()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v3, v3, Landroid/widget/ImageView;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final isExpand()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->cancelAnimation()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lines:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result v1

    invoke-virtual {p5, v0, p1, v1, p4}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->layout(IIIZ)V

    invoke-virtual {p5}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->getHeight()I

    move-result p5

    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    add-int/2addr p5, v0

    add-int/2addr p1, p5

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lsg2;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$onLayout$2;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$onLayout$2;-><init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V

    invoke-static {p1, p2}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    move-object p1, p0

    check-cast p1, Les0;

    invoke-virtual {p1}, Les0;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Les0;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->fillChildInLines(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandedStateHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandedStateHeight:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldedStateHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldedStateHeight:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isNeedExpandButton(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->ensureAndExpandButton()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isAnimationRunning()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->updateVisibleStateForChild()V

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getContainerLayoutHeight()I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->isExpand:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setExpandOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setExpandable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandable:Z

    return-void
.end method

.method public final setFoldOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemSpacing:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/collections/xl;->gp(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getExpandButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getFoldButton()Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->itemCache:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {p0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->getChip()Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;

    invoke-interface {v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$IItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->expandButton:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->foldButton:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lineSpacing:I

    return-void
.end method

.method public final setMaxRowFolded(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowFolded:I

    return-void
.end method

.method public final setMaxRowUnfolded(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->maxRowUnfolded:I

    return-void
.end method

.method public final setOnItemClickListener(Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lsg2;

    move-result-object v0

    invoke-interface {v0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lpd;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lpd;-><init>(I)V

    iput-object p0, v2, Lpd;->el:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v3, v2, Lpd;->eu:Ljava/lang/Object;

    iput-object p1, v2, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->onItemClickListener:Lcom/coui/appcompat/searchhistory/COUIFlowLayout$OnItemClickListener;

    return-void
.end method
