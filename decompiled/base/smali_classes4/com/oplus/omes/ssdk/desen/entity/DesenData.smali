.class public Lcom/oplus/omes/ssdk/desen/entity/DesenData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private denSenData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field private senDataType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    iput-object v0, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-void
.end method


# virtual methods
.method public getDenSenData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->denSenData:Ljava/util/List;

    return-object p0
.end method

.method public getReplaceMethodEnum()Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-object p0
.end method

.method public getSenDataType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->senDataType:Ljava/lang/String;

    return-object p0
.end method

.method public setDenSenData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->denSenData:Ljava/util/List;

    return-void
.end method

.method public setReplaceMethodEnum(Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-void
.end method

.method public setSenDataType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/DesenData;->senDataType:Ljava/lang/String;

    return-void
.end method
