.class public Lcom/heytap/usercenter/accountsdk/AccountResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final ACCOUNT_NAME:Ljava/lang/String; = "accountName"

.field private static final CAN_JUMP_TO_BIND:Ljava/lang/String; = "canJump2Bind"

.field private static final CONST_AVATAR:Ljava/lang/String; = "avatar"

.field private static final IS_NAME_MODIFIED:Ljava/lang/String; = "isNameModified"

.field private static final IS_NEED_BIND:Ljava/lang/String; = "isNeedBind"

.field private static final OLD_USER_NAME:Ljava/lang/String; = "oldUserName"

.field private static final RESULT_CODE:Ljava/lang/String; = "resultCode"

.field private static final RESULT_MSG:Ljava/lang/String; = "resultMsg"

.field private static final TAG:Ljava/lang/String; = "AccountResult"


# instance fields
.field public accountName:Ljava/lang/String;

.field private avatar:Ljava/lang/String;

.field private canJump2Bind:Z

.field private isNameModified:Z

.field private isNeedBind:Z

.field private oldUserName:Ljava/lang/String;

.field private resultCode:I

.field private resultMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultCode:I

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->accountName:Ljava/lang/String;

    iput-object p4, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->oldUserName:Ljava/lang/String;

    iput-object p5, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->avatar:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNameModified:Z

    iput-boolean p6, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNeedBind:Z

    iput-boolean p7, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->canJump2Bind:Z

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/AccountResult;
    .locals 11

    const-string v0, "avatar"

    const-string v1, "resultMsg"

    const-string v2, "resultCode"

    const-string v3, "isNameModified"

    const-string v4, "canJump2Bind"

    const-string v5, "isNeedBind"

    const-string v6, "oldUserName"

    const-string v7, "accountName"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v8, Lcom/heytap/usercenter/accountsdk/AccountResult;

    invoke-direct {v8}, Lcom/heytap/usercenter/accountsdk/AccountResult;-><init>()V

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v10, :cond_1

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setAccountName(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v7, :cond_2

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setOldUserName(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v6, :cond_3

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setNeedBind(Z)V

    :cond_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v5, :cond_4

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setCanJump2Bind(Z)V

    :cond_4
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v4, :cond_5

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setNameModified(Z)V

    :cond_5
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v3, :cond_7

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const v2, 0x1c9c380

    if-ge p0, v2, :cond_6

    add-int/2addr p0, v2

    :cond_6
    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultCode(I)V

    :cond_7
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v2, :cond_8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultMsg(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v1, :cond_9

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setAvatar(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-object v8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AccountResult"

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public static toJson(Lcom/heytap/usercenter/accountsdk/AccountResult;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "accountName"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "oldUserName"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->getOldUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isNeedBind"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNeedBind()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "canJump2Bind"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->isCanJump2Bind()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isNameModified"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNameModified()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "resultCode"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->getResultCode()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "resultMsg"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->getResultMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "avatar"

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->getAvatar()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public getOldUserName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->oldUserName:Ljava/lang/String;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultCode:I

    return p0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultMsg:Ljava/lang/String;

    return-object p0
.end method

.method public isCanJump2Bind()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->canJump2Bind:Z

    return p0
.end method

.method public isNameModified()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNameModified:Z

    return p0
.end method

.method public isNeedBind()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNeedBind:Z

    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCanJump2Bind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->canJump2Bind:Z

    return-void
.end method

.method public setNameModified(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNameModified:Z

    return-void
.end method

.method public setNeedBind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNeedBind:Z

    return-void
.end method

.method public setOldUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->oldUserName:Ljava/lang/String;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultCode:I

    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultMsg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccountResult{accountName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->accountName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', oldUserName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->oldUserName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', avatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isNeedBind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNeedBind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canJump2Bind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->canJump2Bind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNameModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->isNameModified:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountResult;->resultMsg:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
