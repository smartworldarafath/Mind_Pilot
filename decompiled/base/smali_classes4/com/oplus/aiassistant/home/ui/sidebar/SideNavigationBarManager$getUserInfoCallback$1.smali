.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/IGetUserInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1",
        "Lcom/oplus/aiassistant/account/IGetUserInfoCallback;",
        "Lcom/oplus/aiassistant/account/UserInfo;",
        "userInfo",
        "Lay2;",
        "onGetUserInfo",
        "(Lcom/oplus/aiassistant/account/UserInfo;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGetUserInfo$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getHomeBinding$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/xl;->of(Landroid/content/Context;)Lib2;

    move-result-object v1

    invoke-virtual {v1, p0}, Lib2;->mt(Landroidx/fragment/app/FragmentActivity;)Lhb2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarAvatarImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0, v1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarUsernameTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarAvatarImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    sget p1, Lcom/oplus/aiassistant/home/R$drawable;->ic_login_avatar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarUsernameTextView:Landroid/widget/TextView;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->log_in:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->onGetUserInfo$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/account/UserInfo;)V

    return-void
.end method


# virtual methods
.method public onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    new-instance v1, Lb31;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    iput-object p0, v1, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v1, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
