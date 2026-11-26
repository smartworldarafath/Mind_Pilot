.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;
    }
.end annotation


# instance fields
.field public accountName:Ljava/lang/String;

.field public accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

.field public avatarUrl:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public firstName:Ljava/lang/String;

.field public isNameModified:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "nameModified"
        }
        value = "isNameModified"
    .end annotation
.end field

.field public isNeedBind:Z

.field public lastName:Ljava/lang/String;

.field public loginUsername:Ljava/lang/String;

.field public primaryToken:Ljava/lang/String;

.field public refreshTicket:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "refreshTicket"
        }
        value = "userToken"
    .end annotation
.end field

.field public secondaryTokenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ssoid:Ljava/lang/String;

.field public userFullName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realName"
    .end annotation
.end field

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
