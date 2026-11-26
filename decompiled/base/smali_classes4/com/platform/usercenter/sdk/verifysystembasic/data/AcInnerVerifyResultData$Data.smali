.class public final Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cancel:Z

.field private ticket:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data$a;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data$a;-><init>()V

    sput-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 16
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;-><init>(Ljava/lang/String;ZILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->ticket:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->cancel:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCancel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->cancel:Z

    return p0
.end method

.method public final getTicket()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public final setCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->cancel:Z

    return-void
.end method

.method public final setTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->ticket:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Data(ticket="

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->ticket:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->cancel:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lct0;->bb(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->ticket:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;->cancel:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
