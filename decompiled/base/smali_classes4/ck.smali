.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lck;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lck;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lck;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object v1, p0, Lck;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/JsPromptResult;

    iget-object p0, p0, Lck;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->of(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/webkit/JsPromptResult;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lck;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v1, p0, Lck;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object p0, p0, Lck;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->el(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lck;->el:Ljava/lang/Object;

    check-cast v0, Lgk1;

    iget-object v1, p0, Lck;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lck;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lgk1;->el:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    invoke-static {}, Lt4;->ui()V

    const-string p0, "AsrLanguageChoice"

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.oplus.aiassistant.action.LANGUAGE_MANAGE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "jumpLanguageSetting failed"

    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LANGUAGE_MANAGE activity not found"

    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p1, Landroid/app/Dialog;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/app/Dialog;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
