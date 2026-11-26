.class public final synthetic Lo71;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

.field public synthetic eu:Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo71;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lo71;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo71;->el:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    iget-object p0, p0, Lo71;->eu:Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    invoke-static {v0, p0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->lh(Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo71;->el:Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    iget-object p0, p0, Lo71;->eu:Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    invoke-static {v0, p0}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->of(Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
