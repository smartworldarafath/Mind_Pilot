.class public final Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private businessId:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private msg:Ljava/lang/String;

.field private originalCode:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;

.field private ticket:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData$a;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData$a;-><init>()V

    sput-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 59
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 55
    iput-object p3, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 56
    iput-object p4, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 57
    iput-object p5, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 58
    iput-object p6, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    sget-object p2, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;
    .locals 0

    new-instance p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public final getOriginalCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getTicket()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBusinessId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    return-void
.end method

.method public final setRequestCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public final setTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VerifyResultData(code="

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
