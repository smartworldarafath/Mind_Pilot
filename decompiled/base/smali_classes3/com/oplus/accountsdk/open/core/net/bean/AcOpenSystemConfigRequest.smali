.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public configType:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;->configType:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;->version:I

    return-void
.end method
