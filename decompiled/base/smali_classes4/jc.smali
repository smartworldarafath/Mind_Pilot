.class public final Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Z

.field public ea:Z

.field public el:Z

.field public er:Ljava/lang/String;

.field public transient eu:Ljava/lang/Boolean;

.field public ez:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public iu:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public transient ix:Z

.field public kd:Z

.field public lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

.field public mt:Z

.field public mx:Ljava/lang/StringBuilder;

.field public transient of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

.field public py:Ljava/lang/String;

.field public rk:Ljava/lang/String;

.field public tw:Ljava/lang/Boolean;

.field public vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

.field public transient xd:Z

.field public xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;ZLjava/lang/String;Ljava/lang/StringBuilder;ZLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Boolean;I)V
    .locals 5

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    :cond_0
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_1

    sget-object p2, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HIDE:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    :cond_1
    sget-object v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->HIDE:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    and-int/lit8 v2, p10, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move p3, v3

    :cond_2
    and-int/lit16 v2, p10, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object p4, v4

    :cond_3
    and-int/lit16 v2, p10, 0x2000

    if-eqz v2, :cond_4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    :cond_4
    and-int/lit16 v2, p10, 0x4000

    if-eqz v2, :cond_5

    move p6, v3

    :cond_5
    const v2, 0x8000

    and-int/2addr v2, p10

    if-eqz v2, :cond_6

    new-instance p7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_6
    const/high16 v2, 0x10000

    and-int/2addr v2, p10

    if-eqz v2, :cond_7

    new-instance p8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_7
    const/high16 v2, 0x20000

    and-int/2addr p10, v2

    if-eqz p10, :cond_8

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iput-object v0, p0, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iput-object p2, p0, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iput-object v1, p0, Ljc;->vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iput-boolean v3, p0, Ljc;->mt:Z

    iput-boolean p3, p0, Ljc;->el:Z

    iput-object v4, p0, Ljc;->eu:Ljava/lang/Boolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljc;->xd:Z

    iput-boolean v3, p0, Ljc;->ix:Z

    iput-object p4, p0, Ljc;->rk:Ljava/lang/String;

    iput-object v4, p0, Ljc;->er:Ljava/lang/String;

    iput-boolean v3, p0, Ljc;->kd:Z

    iput-object v4, p0, Ljc;->py:Ljava/lang/String;

    iput-object p5, p0, Ljc;->mx:Ljava/lang/StringBuilder;

    iput-boolean p6, p0, Ljc;->ea:Z

    iput-object p7, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p8, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p9, p0, Ljc;->tw:Ljava/lang/Boolean;

    iput-boolean v3, p0, Ljc;->bb:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ljc;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ljc;

    iget-object v0, p0, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v1, p1, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v1, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-object v1, p1, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ljc;->vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-object v1, p1, Ljc;->vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Ljc;->mt:Z

    iget-boolean v1, p1, Ljc;->mt:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Ljc;->el:Z

    iget-boolean v1, p1, Ljc;->el:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Ljc;->eu:Ljava/lang/Boolean;

    iget-object v1, p1, Ljc;->eu:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Ljc;->xd:Z

    iget-boolean v1, p1, Ljc;->xd:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Ljc;->ix:Z

    iget-boolean v1, p1, Ljc;->ix:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Ljc;->rk:Ljava/lang/String;

    iget-object v1, p1, Ljc;->rk:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ljc;->er:Ljava/lang/String;

    iget-object v1, p1, Ljc;->er:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Ljc;->kd:Z

    iget-boolean v1, p1, Ljc;->kd:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Ljc;->py:Ljava/lang/String;

    iget-object v1, p1, Ljc;->py:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Ljc;->mx:Ljava/lang/StringBuilder;

    iget-object v1, p1, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Ljc;->ea:Z

    iget-boolean v1, p1, Ljc;->ea:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Ljc;->tw:Ljava/lang/Boolean;

    iget-object v1, p1, Ljc;->tw:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean p0, p0, Ljc;->bb:Z

    iget-boolean p1, p1, Ljc;->bb:Z

    if-eq p0, p1, :cond_14

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc;->vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ljc;->mt:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljc;->el:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Ljc;->eu:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljc;->xd:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljc;->ix:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Ljc;->rk:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc;->er:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljc;->kd:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Ljc;->py:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ljc;->ea:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc;->tw:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ljc;->bb:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v2, v0, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v3, v0, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-object v4, v0, Ljc;->vu:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    iget-boolean v5, v0, Ljc;->mt:Z

    iget-boolean v6, v0, Ljc;->el:Z

    iget-object v7, v0, Ljc;->eu:Ljava/lang/Boolean;

    iget-boolean v8, v0, Ljc;->xd:Z

    iget-boolean v9, v0, Ljc;->ix:Z

    iget-object v10, v0, Ljc;->rk:Ljava/lang/String;

    iget-object v11, v0, Ljc;->er:Ljava/lang/String;

    iget-boolean v12, v0, Ljc;->kd:Z

    iget-object v13, v0, Ljc;->py:Ljava/lang/String;

    iget-object v14, v0, Ljc;->mx:Ljava/lang/StringBuilder;

    iget-boolean v15, v0, Ljc;->ea:Z

    move/from16 v16, v15

    iget-object v15, v0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v17, v15

    iget-object v15, v0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v18, v15

    iget-object v15, v0, Ljc;->tw:Ljava/lang/Boolean;

    iget-boolean v0, v0, Ljc;->bb:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "AiAskResultData(aiAskState="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastAIAskState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentUIState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUIState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSetAIAskData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inRequestStage="

    const-string v2, ", lastInRequestState="

    invoke-static {v0, v5, v1, v6, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", innerViewNeedAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", innerViewResultAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isForceQuery="

    const-string v2, ", currentQueryId="

    invoke-static {v0, v11, v1, v12, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", references="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showUpdateIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
