.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

.field public synthetic eu:Landroid/content/Context;

.field public synthetic ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsi1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsi1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iget-object v1, p0, Lsi1;->eu:Landroid/content/Context;

    iget-object v2, p0, Lsi1;->xd:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->vu(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iget-object v1, p0, Lsi1;->eu:Landroid/content/Context;

    iget-object v2, p0, Lsi1;->xd:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->lh(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iget-object v1, p0, Lsi1;->eu:Landroid/content/Context;

    iget-object v2, p0, Lsi1;->xd:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->mt(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iget-object v1, p0, Lsi1;->eu:Landroid/content/Context;

    iget-object v2, p0, Lsi1;->xd:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->xl(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iget-object v1, p0, Lsi1;->eu:Landroid/content/Context;

    iget-object v2, p0, Lsi1;->xd:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->of(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
