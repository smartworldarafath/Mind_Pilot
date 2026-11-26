.class public final Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;->access$getCurrentKey$p(Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment$onViewCreated$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
