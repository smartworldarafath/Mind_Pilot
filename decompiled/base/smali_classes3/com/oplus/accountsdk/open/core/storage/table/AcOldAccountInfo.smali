.class public Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
    tableName = "user_tb"
.end annotation


# instance fields
.field private accountName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private alive:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private autoTokenExpirationTime:J

.field private avatar:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private isNameModified:I

.field private isNeed2Bind:I

.field private json:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private loginStatus:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private primaryToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private refreshTicket:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ssoid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private userTime:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    iput p6, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    iput p7, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    iput-wide p8, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    iput-object p10, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->deviceId:Ljava/lang/String;

    iput-object p12, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    iput-object p13, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->alive:Ljava/lang/String;

    iput-object p14, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    iput-object p15, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    iget v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    iget v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    iget v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    iget-wide v4, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    :goto_0
    return v1

    :cond_9
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    :goto_1
    return v1

    :cond_b
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_d

    :goto_2
    return v1

    :cond_d
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->deviceId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_f

    :goto_3
    return v1

    :cond_f
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    :cond_12
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    if-nez p1, :cond_14

    return v0

    :cond_14
    :goto_4
    return v1
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAlive()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->alive:Ljava/lang/String;

    return-object p0
.end method

.method public getAutoTokenExpirationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    return-wide v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getIsNameModified()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    return p0
.end method

.method public getIsNeed2Bind()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    return p0
.end method

.method public getJson()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    return-object p0
.end method

.method public getLoginStatus()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getPrimaryToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    return-object p0
.end method

.method public getRefreshTicket()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    return-object p0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public getUserTime()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setAlive(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->alive:Ljava/lang/String;

    return-void
.end method

.method public setAutoTokenExpirationTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->autoTokenExpirationTime:J

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setIsNameModified(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNameModified:I

    return-void
.end method

.method public setIsNeed2Bind(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->isNeed2Bind:I

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->json:Ljava/lang/String;

    return-void
.end method

.method public setLoginStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->loginStatus:Ljava/lang/String;

    return-void
.end method

.method public setPrimaryToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->primaryToken:Ljava/lang/String;

    return-void
.end method

.method public setRefreshTicket(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->refreshTicket:Ljava/lang/String;

    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->ssoid:Ljava/lang/String;

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userName:Ljava/lang/String;

    return-void
.end method

.method public setUserTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->userTime:Ljava/lang/String;

    return-void
.end method
