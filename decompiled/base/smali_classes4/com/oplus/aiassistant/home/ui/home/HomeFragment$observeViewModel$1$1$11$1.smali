.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 92
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->emit(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    sget-object v1, Lay2;->xl:Lay2;

    if-nez p2, :cond_0

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Interaction language changed from "

    const-string v3, " to "

    invoke-static {v2, v0, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HomeFragment"

    invoke-virtual {p2, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    sget-object p2, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->refresh:I

    invoke-virtual {p2, v0, v2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$11$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-object v1
.end method
