.class public final Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public synthetic xl:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v2, v2, Lsm2;->xl:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    iget-object v3, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->kd:Landroid/widget/SeekBar;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v7, 0x47c35000    # 100000.0f

    if-ne v0, v3, :cond_1

    int-to-float v3, v1

    const/high16 v8, 0x43480000    # 200.0f

    mul-float/2addr v3, v8

    div-float/2addr v3, v7

    add-float/2addr v3, v6

    iget-object v8, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->iu:Lom2;

    float-to-double v9, v3

    cmpl-double v3, v9, v4

    if-nez v3, :cond_0

    move-wide v11, v4

    goto :goto_0

    :cond_0
    const-wide v13, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v15, 0x4068400000000000L    # 194.0

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    invoke-static/range {v9 .. v16}, Lyj;->xl(DDDD)D

    move-result-wide v11

    :goto_0
    iput-wide v11, v8, Lom2;->of:D

    sget-object v3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->tw:Ljava/text/DecimalFormat;

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->ez:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "T:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->py:Landroid/widget/SeekBar;

    if-ne v0, v3, :cond_3

    int-to-float v0, v1

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v7

    add-float/2addr v0, v6

    iget-object v1, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->iu:Lom2;

    float-to-double v6, v0

    cmpl-double v0, v6, v4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static/range {v6 .. v13}, Lyj;->xl(DDDD)D

    move-result-wide v4

    :goto_1
    iput-wide v4, v1, Lom2;->xl:D

    sget-object v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->tw:Ljava/text/DecimalFormat;

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/facebook/rebound/ui/SpringConfiguratorView;->ea:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "F:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
