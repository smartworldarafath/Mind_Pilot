.class public final synthetic Let2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Let2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Let2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/accountservice/x;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-static {v0, p0}, Lcom/accountservice/x;->a(Lcom/accountservice/x;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lo73;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string/jumbo v1, "tel:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, v0, Lo73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callDialer error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HeaderInterface"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/window/area/RearDisplaySessionImpl;

    invoke-static {v0, p0}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->xl(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;Landroidx/window/area/RearDisplaySessionImpl;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lk23;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lb23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb23;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk23;->of(Ld23;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/motion/widget/ViewTransition;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, [Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/constraintlayout/motion/widget/ViewTransition;->xl(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;->xl(Lcom/platform/usercenter/network/header/UcOpenIdHeaderHelper;Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;->xl(Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/room/TransactionExecutor;

    invoke-static {v0, p0}, Landroidx/room/TransactionExecutor;->xl(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->xl([ILjava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Let2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget-object p0, p0, Let2;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->xl(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
