.class public Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final accountName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final avatarUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private classifyByAge:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private extraInfoJson:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private maskedEmail:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private maskedMobile:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private nameHasModified:Z

.field private registerTime:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private sex:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final ssoid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    iget-boolean v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    iget-boolean v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    iget-object p1, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getClassifyByAge()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraInfoJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    return-object p0
.end method

.method public getMaskedEmail()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    return-object p0
.end method

.method public getMaskedMobile()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    return-object p0
.end method

.method public getNameHasModified()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    return p0
.end method

.method public getRegisterTime()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    return-object p0
.end method

.method public getSex()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    return-object p0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 13

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    iget-object v5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    iget-object v6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    iget-object v7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    iget-object v8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    iget-object v9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    iget-object v12, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setClassifyByAge(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setExtraInfoJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    return-void
.end method

.method public setMaskedEmail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    return-void
.end method

.method public setMaskedMobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    return-void
.end method

.method public setNameHasModified(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    return-void
.end method

.method public setRegisterTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    return-void
.end method
