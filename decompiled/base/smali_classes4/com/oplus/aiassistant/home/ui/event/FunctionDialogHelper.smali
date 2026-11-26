.class public final Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$Companion;,
        Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Ja\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;",
        "",
        "Landroid/view/View;",
        "archView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "isQuery",
        "",
        "x",
        "y",
        "Lkotlin/Function1;",
        "Lay2;",
        "funcCallback",
        "Lkotlin/Function0;",
        "onDismiss",
        "canAddFeedbackOptions",
        "like",
        "showFunctionWindow",
        "(ZIILex0;Lcx0;ZLjava/lang/Boolean;)V",
        "Landroid/view/View;",
        "Companion",
        "FunctionItem",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$Companion;

.field public static final ID_COPY_ALL:I = 0x0

.field public static final ID_DELETE:I = 0x6

.field public static final ID_DISLIKE:I = 0x5

.field public static final ID_LIKE:I = 0x4

.field public static final ID_QUOTE_IN_REPLY:I = 0x2

.field public static final ID_REGENERATE:I = 0x3

.field public static final ID_SAVE_MEMORY:I = 0x7

.field public static final ID_SELECT_TEXT:I = 0x1

.field public static final ID_SHARE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "FunctionDialogHelper"


# instance fields
.field private final archView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->Companion:Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->archView:Landroid/view/View;

    return-void
.end method

.method public static synthetic of(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->showFunctionWindow$lambda$2$1(Lcx0;)V

    return-void
.end method

.method public static synthetic showFunctionWindow$default(Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;ZIILex0;Lcx0;ZLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1

    const/4 p6, 0x1

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v0

    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->showFunctionWindow(ZIILex0;Lcx0;ZLjava/lang/Boolean;)V

    return-void
.end method

.method private static final showFunctionWindow$lambda$2$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lex0;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showFunctionWindow$lambda$2$1(Lcx0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lex0;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->showFunctionWindow$lambda$2$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lex0;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final showFunctionWindow(ZIILex0;Lcx0;ZLjava/lang/Boolean;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Lex0;",
            "Lcx0;",
            "Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v4, Lcom/oplus/aiassistant/common/R$string;->select_item_copy:I

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ic_item_copy_drawable:I

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v3, Lcom/oplus/aiassistant/common/R$string;->select_item_select_text:I

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_select_text:I

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v4, Lcom/oplus/aiassistant/home/R$string;->share:I

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_share_20:I

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v4, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lcom/oplus/aiassistant/utils/ASettings;->isAiMemoryAuthorized$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v11, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->save_as_memory:I

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_memory_20:I

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v11, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v3, Lcom/oplus/aiassistant/common/R$string;->liked:I

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_liked:I

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v12, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    goto :goto_0

    :cond_1
    new-instance v12, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v3, Lcom/oplus/aiassistant/common/R$string;->like:I

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_like:I

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    move-object v11, v12

    :goto_0
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v11, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->disliked:I

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_disliked:I

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v12, 0x5

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    goto :goto_1

    :cond_2
    new-instance v12, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->dislike:I

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_dislike:I

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x5

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    move-object v11, v12

    :goto_1
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    sget v1, Lcom/oplus/aiassistant/home/R$string;->delete:I

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_menu_delete_normal:I

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/common/AnyExtKt;->getDrawableRes(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILrb0;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;

    new-instance v6, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;->isQuery()Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;->getId()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4

    invoke-virtual {v6, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setItemType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_4
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper$FunctionItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->archView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v2, v5}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance v3, Lly0;

    invoke-direct {v3, v10}, Lly0;-><init>(I)V

    iput-object v2, v3, Lly0;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object/from16 v4, p4

    iput-object v4, v3, Lly0;->el:Lex0;

    iput-object v1, v3, Lly0;->eu:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v1, Lmy0;

    invoke-direct {v1, v10}, Lmy0;-><init>(I)V

    move-object/from16 v3, p5

    iput-object v3, v1, Lmy0;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->archView:Landroid/view/View;

    move/from16 v1, p2

    move/from16 v3, p3

    invoke-virtual {v2, v0, v10, v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    return-void
.end method
