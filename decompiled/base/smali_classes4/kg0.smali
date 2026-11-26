.class public final Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkg0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkg0;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, " checkInterval="

    const-string v4, " local="

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "records ctrl: version="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget-object v7, v7, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-static {v7}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "dmask_records_version"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->checkInterval:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llg0;->mt(Ljava/lang/String;)V

    iget v6, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    iget-object v7, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget-object v7, v7, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-static {v7}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-le v6, v7, :cond_0

    iget-object v6, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget v0, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    iget-object v7, v6, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    const-class v8, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsFileService;

    const-string v9, "dmask_config_internal_records_cplus"

    invoke-virtual {v7, v8, v9, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsFileService;

    invoke-interface {v7}, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsFileService;->getConfigFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v7

    new-instance v8, Lig0;

    invoke-direct {v8, v5}, Lig0;-><init>(I)V

    iput-object v6, v8, Lig0;->eu:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iput v0, v8, Lig0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lfv2;

    const/16 v6, 0xb

    invoke-direct {v0, v6}, Lfv2;-><init>(I)V

    invoke-virtual {v7, v8, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lex0;Lex0;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "rules ctrl: version="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget-object v7, v7, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-static {v7}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "dmask_rules_version"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->checkInterval:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llg0;->mt(Ljava/lang/String;)V

    iget v6, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->checkInterval:I

    if-lez v6, :cond_3

    iget-object v7, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    int-to-long v9, v6

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v9, v11

    iput-wide v9, v7, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mt:J

    :cond_3
    iget v6, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    iget-object v7, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget-object v7, v7, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-static {v7}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-le v6, v7, :cond_2

    iget-object v6, p0, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iget v0, v0, Lcom/oplus/omes/dmask/cloud/DmaskControlItem;->currentVersion:I

    iget-object v7, v6, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    const-class v8, Lcom/oplus/omes/dmask/cloud/IDmaskRulesFileService;

    const-string v9, "dmask_config_internal_omes_cplus"

    invoke-virtual {v7, v8, v9, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/omes/dmask/cloud/IDmaskRulesFileService;

    invoke-interface {v7}, Lcom/oplus/omes/dmask/cloud/IDmaskRulesFileService;->getConfigFile()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v7

    new-instance v8, Lig0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lig0;-><init>(I)V

    iput-object v6, v8, Lig0;->eu:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    iput v0, v8, Lig0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lfv2;

    const/16 v6, 0xd

    invoke-direct {v0, v6}, Lfv2;-><init>(I)V

    invoke-virtual {v7, v8, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lex0;Lex0;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    goto/16 :goto_1

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
