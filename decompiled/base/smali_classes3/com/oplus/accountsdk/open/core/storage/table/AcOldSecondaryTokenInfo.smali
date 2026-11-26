.class public Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
    foreignKeys = {
        .subannotation Landroidx/room/ForeignKey;
            childColumns = {
                "userId"
            }
            entity = Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;
            onDelete = 0x5
            onUpdate = 0x5
            parentColumns = {
                "ssoid"
            }
        .end subannotation
    }
    indices = {
        .subannotation Landroidx/room/Index;
            unique = true
            value = {
                "pkg",
                "pkgSign"
            }
        .end subannotation,
        .subannotation Landroidx/room/Index;
            value = {
                "userId"
            }
        .end subannotation
    }
    primaryKeys = {
        "pkg",
        "pkgSign"
    }
    tableName = "secondary_token_tb"
.end annotation


# instance fields
.field private json:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pkg:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private pkgSign:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private secondaryToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private userTime:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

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

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    if-nez p1, :cond_8

    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public getJson()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgSign()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    return-object p0
.end method

.method public getSecondaryToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public getUserTime()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->json:Ljava/lang/String;

    return-void
.end method

.method public setPkg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkg:Ljava/lang/String;

    return-void
.end method

.method public setPkgSign(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->pkgSign:Ljava/lang/String;

    return-void
.end method

.method public setSecondaryToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->secondaryToken:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userId:Ljava/lang/String;

    return-void
.end method

.method public setUserTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->userTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
