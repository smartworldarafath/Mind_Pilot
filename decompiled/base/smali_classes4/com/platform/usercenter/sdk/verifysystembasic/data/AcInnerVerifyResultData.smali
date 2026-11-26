.class public final Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:Ljava/lang/String;

.field private data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

.field private msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$a;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$a;-><init>()V

    sput-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;ILjava/lang/Object;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;
    .locals 0

    new-instance p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)V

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
    instance-of v1, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    iget-object p1, p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getData()Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    return-object p0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    return-void
.end method

.method public final setData(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InnerVerifyResultData(code="

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->code:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->data:Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
