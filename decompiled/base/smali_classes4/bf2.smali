.class public final Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ldf2;

.field public synthetic eu:Lgf2;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbf2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lbf2;->mt:I

    const-string/jumbo v1, "periodic"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbf2;->eu:Lgf2;

    iget-object p0, p0, Lbf2;->el:Ldf2;

    invoke-static {v0, p0}, Lgf2;->xl(Lgf2;Ldf2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3, v2, v1}, Lgf2;->ix(Ldf2;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbf2;->eu:Lgf2;

    iget-object p0, p0, Lbf2;->el:Ldf2;

    invoke-static {v0, p0}, Lgf2;->xl(Lgf2;Ldf2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3, v2, v1}, Lgf2;->ix(Ldf2;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbf2;->eu:Lgf2;

    iget-object v1, p0, Lbf2;->el:Ldf2;

    invoke-static {v0, v1}, Lgf2;->xl(Lgf2;Ldf2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initialSync requesting, appId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbf2;->el:Ldf2;

    iget-object v3, v3, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duidValid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", duidSource="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbf2;->eu:Lgf2;

    iget-object v4, p0, Lbf2;->el:Ldf2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v4, Ldf2;->ix:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, Ldf2;->ix:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "latestObservedDuid"

    goto :goto_1

    :cond_1
    iget-object v3, v4, Ldf2;->xd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v4, Ldf2;->xd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "lastSyncedDuid"

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v3, "none"

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DRS_SDK_COMMON_SdkRuleManager"

    invoke-static {v3, v1}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbf2;->eu:Lgf2;

    iget-object p0, p0, Lbf2;->el:Ldf2;

    const-string v3, "init"

    invoke-virtual {v1, p0, v0, v2, v3}, Lgf2;->ix(Ldf2;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
