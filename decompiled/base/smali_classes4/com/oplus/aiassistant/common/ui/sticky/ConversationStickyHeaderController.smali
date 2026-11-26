.class public Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u0081\u00012\u00020\u0001:\u0002\u0081\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJC\u0010%\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000e2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110#\u00a2\u0006\u0004\u0008%\u0010&JI\u0010*\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000e2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110#\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010\u0018J=\u00100\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000e2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00082\u0010-J\u000f\u00103\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00083\u0010\u0018J\u000f\u00104\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u0010\u0018J\u000f\u00105\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00087\u0010\u0018J\u000f\u00108\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00088\u0010\u0018J\u0015\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000409H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008=\u0010>J+\u0010?\u001a\u00020\u00112\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008A\u0010>J\u001f\u0010C\u001a\u00020\u00112\u0006\u0010B\u001a\u00020<2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010E\u001a\u00020\u00112\u0006\u0010B\u001a\u00020<2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008E\u0010DJ\u0017\u0010F\u001a\u00020\u00112\u0006\u0010B\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0018J\u001f\u0010I\u001a\u00020\u00112\u0006\u0010B\u001a\u00020<2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008I\u0010DJ\u0017\u0010K\u001a\u00020\u00112\u0006\u0010J\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001b\u0010P\u001a\u0004\u0018\u00010O2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010R\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u001d\u0010T\u001a\u00020\u00112\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010V\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ-\u0010X\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ=\u0010]\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\u001f2\u0006\u0010[\u001a\u00020\u001f2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0004\u0008]\u0010^J7\u0010`\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010_\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\u001f2\u0006\u0010[\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0018J\u000f\u0010c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0018J\u000f\u0010d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008d\u0010\u0018J\u000f\u0010e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008e\u0010\u0018J\u000f\u0010f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008f\u00106J\u000f\u0010g\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008g\u0010\u0018J\u0019\u0010h\u001a\u00020\u00112\u0008\u0010B\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008h\u0010GR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010iR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010jR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010kR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010lR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010mR$\u0010o\u001a\u00020\n2\u0006\u0010n\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008o\u0010m\u001a\u0004\u0008o\u00106R\u0018\u0010p\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR0\u0010w\u001a\u001e\u0012\u0004\u0012\u00020u\u0012\u0004\u0012\u00020<0tj\u000e\u0012\u0004\u0012\u00020u\u0012\u0004\u0012\u00020<`v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR \u0010z\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020O0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R \u0010|\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00040y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010{R4\u0010\u0080\u0001\u001a \u0012\u0004\u0012\u00020<\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u007f0~0}0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/widget/FrameLayout;",
        "host",
        "Landroid/view/View;",
        "appBar",
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "blurCoordinator",
        "",
        "clickTargetIds",
        "",
        "fullWidthClick",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;[IZ)V",
        "",
        "flag",
        "newState",
        "Lay2;",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "destroy",
        "()V",
        "enabled",
        "setEnabled",
        "(Z)V",
        "",
        "reporter",
        "source",
        "",
        "contentTop",
        "contentBottom",
        "headerHeightPx",
        "Lkotlin/Function0;",
        "onClick",
        "pinSingle",
        "(Ljava/lang/Object;Landroid/view/View;FFILcx0;)Z",
        "",
        "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;",
        "slots",
        "pinMulti",
        "(Ljava/lang/Object;Ljava/util/List;FFILcx0;)Z",
        "unpin",
        "(Ljava/lang/Object;)V",
        "reset",
        "placeChildren",
        "applyPin",
        "(Ljava/lang/Object;FFILcx0;)V",
        "adoptReporter",
        "claimHost",
        "onLostHost",
        "ownsHost",
        "()Z",
        "releaseHost",
        "evictForeignChildren",
        "",
        "ownedClones",
        "()Ljava/util/Set;",
        "Landroid/widget/ImageView;",
        "ensureSingleClone",
        "()Landroid/widget/ImageView;",
        "syncMultiClones",
        "(Ljava/util/List;Lcx0;)V",
        "createClone",
        "clone",
        "syncClone",
        "(Landroid/widget/ImageView;Landroid/view/View;)V",
        "scheduleResync",
        "cancelPendingResync",
        "(Landroid/widget/ImageView;)V",
        "cancelAllPendingResyncs",
        "drawClone",
        "view",
        "flattenHardwareDrawables",
        "(Landroid/view/View;)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Landroid/graphics/Bitmap;",
        "extractSoftwareBitmap",
        "(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;",
        "alignClone",
        "(Landroid/view/View;Landroid/view/View;)V",
        "bindHostClick",
        "(Lcx0;)V",
        "syncHostHitSize",
        "(I)V",
        "bindClick",
        "(Landroid/view/View;Landroid/view/View;Lcx0;)V",
        "rawX",
        "rawY",
        "fallback",
        "dispatchClick",
        "(Landroid/view/View;Landroid/view/View;FFLcx0;)V",
        "target",
        "hitOnClone",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;FF)Z",
        "hideSingleClone",
        "clearMultiClones",
        "detachOwnClones",
        "applyHostBackdrop",
        "isToolbarBlurActive",
        "hideHost",
        "removeClone",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "[I",
        "Z",
        "value",
        "isEnabled",
        "activeReporter",
        "Ljava/lang/Object;",
        "singleClone",
        "Landroid/widget/ImageView;",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "multiClones",
        "Ljava/util/LinkedHashMap;",
        "",
        "cloneBitmaps",
        "Ljava/util/Map;",
        "cloneSources",
        "",
        "Lkotlin/Pair;",
        "Ljava/lang/Runnable;",
        "pendingResyncs",
        "Companion",
        "common_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController$Companion;

.field private static final RESYNC_DELAYS_MS:[J

.field private static final hostOwner:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/FrameLayout;",
            "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activeReporter:Ljava/lang/Object;

.field private final appBar:Landroid/view/View;

.field private final blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

.field private final clickTargetIds:[I

.field private final cloneBitmaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final cloneSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final fullWidthClick:Z

.field private final host:Landroid/widget/FrameLayout;

.field private isEnabled:Z

.field private final multiClones:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingResyncs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private singleClone:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->Companion:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController$Companion;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hostOwner:Ljava/util/WeakHashMap;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->RESYNC_DELAYS_MS:[J

    return-void

    :array_0
    .array-data 8
        0x0
        0x40
        0xc8
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;[IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->appBar:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->clickTargetIds:[I

    iput-boolean p5, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->fullWidthClick:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneBitmaps:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pendingResyncs:Ljava/util/Map;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;[IZILrb0;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 77
    new-array p4, v0, [I

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_1
    move v6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;[IZ)V

    return-void
.end method

.method private final adoptReporter(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearReporter(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    return-void
.end method

.method private final alignClone(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array p0, v0, [I

    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p2, 0x0

    aget p0, p0, p2

    aget p2, v1, p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private final applyHostBackdrop()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isToolbarBlurActive()Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$color;->app_page_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final applyPin(Ljava/lang/Object;FFILcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "FFI",
            "Lcx0;",
            ")V"
        }
    .end annotation

    float-to-int p2, p2

    float-to-int v0, p3

    invoke-static {p2, v0, p4}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetricsKt;->computeStickyHeaderMetrics(III)Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetrics;->getEffectiveHeightPx()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->updateReporter(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->applyHostBackdrop()V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->syncHostHitSize(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->appBar:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p3, p4}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetricsKt;->computeStickyPinTranslationY(FI)F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-static {p3, p4}, Lcom/oplus/aiassistant/common/ui/sticky/StickyHeaderMetricsKt;->computeStickyPinAlpha(FI)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p5}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final bindClick(Landroid/view/View;Landroid/view/View;Lcx0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lkb;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lkb;-><init>(I)V

    iput-object v0, v2, Lkb;->el:Ljava/lang/Object;

    iput-object v1, v2, Lkb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lo70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lo70;->mt:Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    iput-object p1, v2, Lo70;->el:Landroid/view/View;

    iput-object p2, v2, Lo70;->eu:Landroid/view/View;

    iput-object v0, v2, Lo70;->xd:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v1, v2, Lo70;->ix:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, v2, Lo70;->rk:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindClick$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final bindClick$lambda$1(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcx0;Landroid/view/View;)V
    .locals 0

    iget p3, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p4, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->dispatchClick(Landroid/view/View;Landroid/view/View;FFLcx0;)V

    return-void
.end method

.method private final bindHostClick(Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->fullWidthClick:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    new-instance v0, Lp7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp7;-><init>(I)V

    iput-object p1, v0, Lp7;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindHostClick$lambda$0(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final cancelAllPendingResyncs()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pendingResyncs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelPendingResync(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final cancelPendingResync(Landroid/widget/ImageView;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pendingResyncs:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final claimHost()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hostOwner:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->onLostHost()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->evictForeignChildren()V

    return-void
.end method

.method private final clearMultiClones()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->removeClone(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private final createClone()Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    const/16 v2, 0x33

    invoke-direct {p0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method private final detachOwnClones()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelAllPendingResyncs()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hideSingleClone()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->clearMultiClones()V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final dispatchClick(Landroid/view/View;Landroid/view/View;FFLcx0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FF",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->clickTargetIds:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    move v9, p4

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hitOnClone(Landroid/view/View;Landroid/view/View;Landroid/view/View;FF)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->performClick()Z

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    move-object p1, v5

    move-object p2, v6

    move p3, v8

    move p4, v9

    goto :goto_0

    :cond_3
    invoke-interface {p5}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final drawClone(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_5

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v0, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v1, :cond_2

    :cond_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneBitmaps:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneBitmaps:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->flattenHardwareDrawables(Landroid/view/View;)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic el(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)Lay2;
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pinSingle$lambda$0(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final ensureSingleClone()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->singleClone:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->createClone()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->singleClone:Landroid/widget/ImageView;

    return-object v0
.end method

.method private final evictForeignChildren()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->ownedClones()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final extractSoftwareBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_8

    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_4

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_3

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    check-cast p0, Landroid/graphics/Bitmap;

    :cond_3
    return-object p0

    :cond_4
    instance-of v2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p0

    :cond_5
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, p1, :cond_6

    return-object p0

    :cond_6
    move-object p1, v2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return-object p0
.end method

.method private final flattenHardwareDrawables(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->extractSoftwareBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->flattenHardwareDrawables(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final hideHost()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->detachOwnClones()V

    return-void
.end method

.method private final hideSingleClone()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->singleClone:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelPendingResync(Landroid/widget/ImageView;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->singleClone:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final hitOnClone(Landroid/view/View;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3

    const/4 p0, 0x2

    new-array v0, p0, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array p2, p0, [I

    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x0

    aget v1, p0, p1

    int-to-float v1, v1

    sub-float/2addr p4, v1

    const/4 v1, 0x1

    aget p0, p0, v1

    int-to-float p0, p0

    sub-float/2addr p5, p0

    aget p0, p2, p1

    aget v2, v0, p1

    sub-int/2addr p0, v2

    int-to-float p0, p0

    aget p2, p2, v1

    aget v0, v0, v1

    sub-int/2addr p2, v0

    int-to-float p2, p2

    cmpl-float v0, p4, p0

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    cmpg-float p0, p4, p0

    if-gez p0, :cond_0

    cmpl-float p0, p5, p2

    if-ltz p0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p2, p0

    cmpg-float p0, p5, p2

    if-gez p0, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method private final isToolbarBlurActive()Z
    .locals 2

    :try_start_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->scheduleResync$lambda$0$0(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindClick$lambda$1(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcx0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindClick$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final onLostHost()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelAllPendingResyncs()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->reset()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->detachOwnClones()V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final ownedClones()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->singleClone:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final ownsHost()Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hostOwner:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final pinMulti$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)Lay2;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;

    iget-object v1, p1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getSource()Landroid/view/View;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->syncClone(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getSource()Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->alignClone(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final pinSingle$lambda$0(Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;Landroid/view/View;)Lay2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->syncClone(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->alignClone(Landroid/view/View;Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final releaseHost()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hostOwner:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final removeClone(Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelPendingResync(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneBitmaps:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final scheduleResync(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->RESYNC_DELAYS_MS:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    new-instance v6, Lmx;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lmx;-><init>(I)V

    iput-object p2, v6, Lmx;->el:Ljava/lang/Object;

    iput-object p0, v6, Lmx;->eu:Ljava/lang/Object;

    iput-object p1, v6, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v6, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pendingResyncs:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final scheduleResync$lambda$0$0(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p2, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->drawClone(Landroid/widget/ImageView;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final syncClone(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelPendingResync(Landroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cloneSources:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->drawClone(Landroid/widget/ImageView;Landroid/view/View;)V

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->scheduleResync(Landroid/widget/ImageView;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final syncHostHitSize(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->fullWidthClick:Z

    if-eqz v0, :cond_2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final syncMultiClones(Ljava/util/List;Lcx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->removeClone(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->multiClones:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->createClone()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    if-eq v1, v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getSource()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v3, v0, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindClick(Landroid/view/View;Landroid/view/View;Lcx0;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static synthetic vu(Ljava/util/List;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pinMulti$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindHostClick$lambda$0(Lcx0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->reset()V

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    return p0
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->ownsHost()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->applyHostBackdrop()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->reapply()V

    return-void
.end method

.method public final pinMulti(Ljava/lang/Object;Ljava/util/List;FFILcx0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;",
            ">;FFI",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->claimHost()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->adoptReporter(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hideSingleClone()V

    invoke-direct {p0, p2, p6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->syncMultiClones(Ljava/util/List;Lcx0;)V

    move-object p6, p2

    move p2, p3

    move p3, p4

    move p4, p5

    new-instance p5, La9;

    const/16 v0, 0xa

    invoke-direct {p5, v0}, La9;-><init>(I)V

    iput-object p6, p5, La9;->eu:Ljava/lang/Object;

    iput-object p0, p5, La9;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->applyPin(Ljava/lang/Object;FFILcx0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final pinSingle(Ljava/lang/Object;Landroid/view/View;FFILcx0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "FFI",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-lez p5, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->claimHost()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->adoptReporter(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->clearMultiClones()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->ensureSingleClone()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0, v0, p2, p6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindClick(Landroid/view/View;Landroid/view/View;Lcx0;)V

    invoke-direct {p0, p6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->bindHostClick(Lcx0;)V

    move-object p6, p2

    move p2, p3

    move p3, p4

    move p4, p5

    new-instance p5, Lg8;

    const/16 v1, 0xa

    invoke-direct {p5, v1}, Lg8;-><init>(I)V

    iput-object p0, p5, Lg8;->el:Ljava/lang/Object;

    iput-object v0, p5, Lg8;->eu:Ljava/lang/Object;

    iput-object p6, p5, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->applyPin(Ljava/lang/Object;FFILcx0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    return v1
.end method

.method public final reset()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelAllPendingResyncs()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->ownsHost()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->detachOwnClones()V

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->reset()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hideHost()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->releaseHost()V

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->reset()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final unpin(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearReporter(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->ownsHost()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearReporter(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->cancelAllPendingResyncs()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->blurCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearReporter(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->hideHost()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->releaseHost()V

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->activeReporter:Ljava/lang/Object;

    return-void
.end method
