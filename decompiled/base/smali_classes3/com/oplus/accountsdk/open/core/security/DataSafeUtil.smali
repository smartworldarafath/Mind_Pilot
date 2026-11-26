.class public Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DataSafeUtil"


# instance fields
.field private final mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

.field private final mDataSafeSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/oplus/accountsdk/open/core/security/DataSafe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lia0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lja0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V0:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    iget v3, v3, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->version:I

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V1:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    iget v1, v1, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->version:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v0, Lh3;->of:I

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getDataSafe(I)Lcom/oplus/accountsdk/open/core/security/DataSafe;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

    return-void
.end method

.method public synthetic constructor <init>(Lga0;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;
    .locals 1

    sget-object v0, Lha0;->xl:Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    return-object v0
.end method


# virtual methods
.method public changeEncryptStr(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafeSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/open/core/security/DataSafe;

    invoke-interface {p1, p3, p2}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->decrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "changeEncryptStr error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "DataSafeUtil"

    invoke-static {p0, p1, p2}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public decryptStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public encryptStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentVersionType()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafe:Lcom/oplus/accountsdk/open/core/security/DataSafe;

    invoke-interface {p0}, Lcom/oplus/accountsdk/open/core/security/DataSafe;->getSubVersion()I

    move-result p0

    return p0
.end method

.method public getDataSafe(I)Lcom/oplus/accountsdk/open/core/security/DataSafe;
    .locals 1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->mDataSafeSparseArray:Landroid/util/SparseArray;

    new-instance v0, Lia0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/security/DataSafe;

    return-object p0
.end method
