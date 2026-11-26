.class public final synthetic Lcom/heytap/mspsdk/core/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mspsdk/core/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget v0, p0, Lcom/heytap/mspsdk/core/lh;->xl:I

    iget-object p0, p0, Lcom/heytap/mspsdk/core/lh;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/k;->b(Landroid/content/Context;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/heytap/mspsdk/core/mt;

    const-string v0, "SdkRunTime"

    const-string v1, "binderDied"

    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/mspsdk/core/mt;->xl:Lcom/heytap/msp/IMspCoreBinder;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
