.class public final Lcom/oplus/aiassistant/markdown/tables/TablePlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;,
        Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;,
        Lcom/oplus/aiassistant/markdown/tables/TablePlugin$ThemeConfigure;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0003=><B\u0083\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00192\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00080\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00102R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00103R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00104R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00105R\u001c\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00106R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00107R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00107R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TablePlugin;",
        "Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "theme",
        "",
        "textViewWidth",
        "Landroid/text/TextPaint;",
        "paint",
        "",
        "inSubThread",
        "isFullScreen",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "tableActionCallbacks",
        "",
        "tableToolBarIconsResIdList",
        "iconTintColor",
        "titleWhiteLayerDrawableId",
        "",
        "tableTitle",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Landroid/widget/TextView;",
        "textView",
        "Lay2;",
        "installOrUpdateAccessibilityHelper",
        "(Landroid/widget/TextView;)V",
        "()Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "updateTextWidth",
        "(I)V",
        "resetTableCache",
        "()V",
        "Ls12;",
        "builder",
        "configureParser",
        "(Ls12;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;",
        "configureVisitor",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V",
        "Lrx1;",
        "node",
        "beforeRender",
        "(Lrx1;)V",
        "Landroid/text/Spanned;",
        "markdown",
        "beforeSetText",
        "(Landroid/widget/TextView;Landroid/text/Spanned;)V",
        "afterSetText",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "Z",
        "Ljava/lang/Boolean;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "Ljava/util/List;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;",
        "visitor",
        "Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;",
        "Companion",
        "ThemeConfigure",
        "TableVisitor",
        "markdown_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "TablePlugin"


# instance fields
.field private final context:Landroid/content/Context;

.field private iconTintColor:Ljava/lang/Integer;

.field private final inSubThread:Z

.field private final isFullScreen:Ljava/lang/Boolean;

.field private final tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

.field private final tableTitle:Ljava/lang/String;

.field private final tableToolBarIconsResIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

.field private final titleWhiteLayerDrawableId:Ljava/lang/Integer;

.field private final visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
            "I",
            "Landroid/text/TextPaint;",
            "Z",
            "Ljava/lang/Boolean;",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    move/from16 v4, p4

    iput-boolean v4, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->inSubThread:Z

    move-object/from16 v5, p5

    iput-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->isFullScreen:Ljava/lang/Boolean;

    move-object/from16 v6, p6

    iput-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->context:Landroid/content/Context;

    move-object/from16 v7, p7

    iput-object v7, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    move-object/from16 v8, p8

    iput-object v8, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->tableToolBarIconsResIdList:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->iconTintColor:Ljava/lang/Integer;

    move-object/from16 v10, p10

    iput-object v10, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->titleWhiteLayerDrawableId:Ljava/lang/Integer;

    move-object/from16 v11, p11

    iput-object v11, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->tableTitle:Ljava/lang/String;

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->iconTintColor:Ljava/lang/Integer;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p13, p12, 0x10

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_4

    move-object p9, v0

    :cond_4
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_5

    move-object p10, v0

    :cond_5
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_6

    move-object p11, v0

    .line 56
    :cond_6
    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private final installOrUpdateAccessibilityHelper(Landroid/widget/TextView;)V
    .locals 3

    sget p0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_helper:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;-><init>(Landroid/widget/TextView;)V

    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_helper:I

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_1
    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_hover_listener:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lpq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpq2;->mt:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sget v2, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_hover_listener:I

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->setTouchExplorationEnabled(Z)V

    sget v0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_attach_listener:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lxc;

    invoke-direct {v0, v2}, Lxc;-><init>(I)V

    iput-object p0, v0, Lxc;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;

    invoke-direct {v2, v1, v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;-><init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget p0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_table_toolbar_a11y_attach_listener:I

    invoke-virtual {p1, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method private static final installOrUpdateAccessibilityHelper$lambda$1(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final installOrUpdateAccessibilityHelper$lambda$2(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->setTouchExplorationEnabled(Z)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->installOrUpdateAccessibilityHelper$lambda$2(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->installOrUpdateAccessibilityHelper$lambda$1(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public afterSetText(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->schedule(Landroid/widget/TextView;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->installOrUpdateAccessibilityHelper(Landroid/widget/TextView;)V

    return-void
.end method

.method public beforeRender(Lrx1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->resetTableIndex()V

    return-void
.end method

.method public beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->unschedule(Landroid/widget/TextView;)V

    return-void
.end method

.method public configureParser(Ls12;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;->create()Lkn0;

    move-result-object p0

    invoke-static {p0}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls12;->of(Ljava/lang/Iterable;)V

    return-void
.end method

.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->configure(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    return-void
.end method

.method public final resetTableCache()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->clearScrollSpanCache()V

    return-void
.end method

.method public final theme()Lcom/oplus/aiassistant/markdown/tables/TableTheme;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    return-object p0
.end method

.method public final updateTextWidth(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->visitor:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->updateTextWidth(I)V

    return-void
.end method
