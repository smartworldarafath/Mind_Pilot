.class public Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
    tableName = "ac_open_account_info_tb"
.end annotation


# instance fields
.field private accountName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private avatarUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private classifyByAge:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private lastRequestTimestamp:J

.field private maskedEmail:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private maskedMobile:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private nameHasModified:I

.field private registerTime:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private sex:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private ssoid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->avatarUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->userName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->accountName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->ssoid:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->sex:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->classifyByAge:Ljava/lang/String;

    iput-object p7, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->status:Ljava/lang/String;

    iput-object p8, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedMobile:Ljava/lang/String;

    iput-object p9, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedEmail:Ljava/lang/String;

    iput-object p10, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->country:Ljava/lang/String;

    iput p11, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->nameHasModified:I

    iput-object p12, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->registerTime:Ljava/lang/String;

    iput-wide p13, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->lastRequestTimestamp:J

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getClassifyByAge()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->classifyByAge:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getLastRequestTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->lastRequestTimestamp:J

    return-wide v0
.end method

.method public getMaskedEmail()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedEmail:Ljava/lang/String;

    return-object p0
.end method

.method public getMaskedMobile()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedMobile:Ljava/lang/String;

    return-object p0
.end method

.method public getNameHasModified()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->nameHasModified:I

    return p0
.end method

.method public getRegisterTime()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->registerTime:Ljava/lang/String;

    return-object p0
.end method

.method public getSex()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->sex:Ljava/lang/String;

    return-object p0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->ssoid:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setClassifyByAge(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->classifyByAge:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setLastRequestTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->lastRequestTimestamp:J

    return-void
.end method

.method public setMaskedEmail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedEmail:Ljava/lang/String;

    return-void
.end method

.method public setMaskedMobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->maskedMobile:Ljava/lang/String;

    return-void
.end method

.method public setNameHasModified(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->nameHasModified:I

    return-void
.end method

.method public setRegisterTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->registerTime:Ljava/lang/String;

    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->sex:Ljava/lang/String;

    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->ssoid:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->status:Ljava/lang/String;

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->userName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
