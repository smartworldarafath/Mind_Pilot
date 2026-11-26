.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u00010\u0018\u0000 32\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0004\u0008\t\u0010\rJ/\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/widget/TextView;",
        "textView",
        "Lay2;",
        "copyAll",
        "(Landroid/widget/TextView;)V",
        "",
        "textViews",
        "(Ljava/util/List;)V",
        "",
        "touchX",
        "touchY",
        "Landroid/view/View;",
        "popWindowParent",
        "showSelectText",
        "(Landroid/widget/TextView;IILandroid/view/View;)V",
        "dismissSelectText",
        "()V",
        "release",
        "Landroid/content/Context;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "topAnchorHeight",
        "I",
        "getTopAnchorHeight",
        "()I",
        "setTopAnchorHeight",
        "(I)V",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "selectTextHelper",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "Lkotlin/Function0;",
        "restoreTextViewInteraction",
        "Lcx0;",
        "",
        "selectText",
        "Ljava/lang/CharSequence;",
        "Landroid/view/View;",
        "com/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1",
        "selectListener",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$Companion;

.field public static final TAG:Ljava/lang/String; = "AgentTextAction"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private popWindowParent:Landroid/view/View;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private restoreTextViewInteraction:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final selectListener:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;

.field private selectText:Ljava/lang/CharSequence;

.field private selectTextHelper:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

.field private topAnchorHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->context:Landroid/content/Context;

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectListener:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getSelectText$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic access$getSelectTextHelper$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Lcom/oplus/aiassistant/textselect/SelectTextHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectTextHelper:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    return-object p0
.end method

.method public static final synthetic access$setSelectText$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectText:Ljava/lang/CharSequence;

    return-void
.end method

.method private static final showSelectText$lambda$0(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;ZZI)Lay2;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setFocusable(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;ZZI)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->showSelectText$lambda$0(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;ZZI)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copyAll(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->context:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    return-void
.end method

.method public final copyAll(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->context:Landroid/content/Context;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    return-void
.end method

.method public final dismissSelectText()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectTextHelper:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectTextHelper:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->restoreTextViewInteraction:Lcx0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->restoreTextViewInteraction:Lcx0;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getTopAnchorHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->topAnchorHeight:I

    return p0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->dismissSelectText()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->popWindowParent:Landroid/view/View;

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setTopAnchorHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->topAnchorHeight:I

    return-void
.end method

.method public final showSelectText(Landroid/widget/TextView;IILandroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->popWindowParent:Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->dismissSelectText()V

    invoke-virtual {p1}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v2

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v4, Lya;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lya;->mt:Landroid/widget/TextView;

    iput-object v3, v4, Lya;->el:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$showSelectText$detachListener$1;

    iput-boolean v2, v4, Lya;->eu:Z

    iput-boolean v1, v4, Lya;->xd:Z

    iput v0, v4, Lya;->ix:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->restoreTextViewInteraction:Lcx0;

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;-><init>(Landroid/widget/TextView;)V

    new-instance v1, Lcom/oplus/aiassistant/textselect/TextPopWindow;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->context:Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/textselect/TextPopWindow;-><init>(Landroid/content/Context;Landroid/view/View;ZILrb0;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setWindow(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p4

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->topAnchorHeight:I

    invoke-virtual {p4, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setTopAnchorViewHeight(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setHasTouchListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setHasLongClickListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setHasClickListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->build()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p1

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectListener:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->setSelectListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->selectTextHelper:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-virtual {p1, p2, p3, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showSelectView(IIZ)V

    return-void
.end method
