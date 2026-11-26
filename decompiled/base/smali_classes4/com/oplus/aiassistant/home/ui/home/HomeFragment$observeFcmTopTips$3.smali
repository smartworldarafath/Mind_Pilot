.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->observeFcmTopTips(Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final emit$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$dismissFcmTopTips(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method private static final emit$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$dismissFcmTopTips(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->emit$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->emit$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez p2, :cond_1

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    return-object v1

    :cond_1
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->tvTitle:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->tvAction:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/home/xl;

    invoke-direct {p2, v3}, Lcom/oplus/aiassistant/home/ui/home/xl;-><init>(I)V

    iput-object p0, p2, Lcom/oplus/aiassistant/home/ui/home/xl;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->tvTitle:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->tvAction:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/xl;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/home/ui/home/xl;-><init>(I)V

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/home/xl;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-object v1
.end method
