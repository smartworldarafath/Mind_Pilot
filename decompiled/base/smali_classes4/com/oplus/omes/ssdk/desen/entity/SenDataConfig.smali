.class public Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private customReplaceLabel:Ljava/lang/String;

.field private endOffset:I

.field private errMessageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field private senDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private senDataType:Ljava/lang/String;

.field private startOffset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    iput-object v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->startOffset:I

    .line 20
    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->endOffset:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    iput-object v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->startOffset:I

    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->endOffset:I

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->startOffset:I

    .line 24
    iput v0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->endOffset:I

    .line 25
    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataList:Ljava/util/List;

    .line 26
    iput-object p2, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataType:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-void
.end method


# virtual methods
.method public getCustomReplaceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->customReplaceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->endOffset:I

    return p0
.end method

.method public getErrMessageMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->errMessageMap:Ljava/util/Map;

    return-object p0
.end method

.method public getReplaceMethodEnum()Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-object p0
.end method

.method public getSenDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataList:Ljava/util/List;

    return-object p0
.end method

.method public getSenDataType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataType:Ljava/lang/String;

    return-object p0
.end method

.method public getStartOffset()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->startOffset:I

    return p0
.end method

.method public setCustomReplaceLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->customReplaceLabel:Ljava/lang/String;

    return-void
.end method

.method public setEndOffset(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->endOffset:I

    return-void
.end method

.method public setErrMessageMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->errMessageMap:Ljava/util/Map;

    return-void
.end method

.method public setReplaceMethodEnum(Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->replaceMethodEnum:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-void
.end method

.method public setSenDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataList:Ljava/util/List;

    return-void
.end method

.method public setSenDataType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->senDataType:Ljava/lang/String;

    return-void
.end method

.method public setStartOffset(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/ssdk/desen/entity/SenDataConfig;->startOffset:I

    return-void
.end method
