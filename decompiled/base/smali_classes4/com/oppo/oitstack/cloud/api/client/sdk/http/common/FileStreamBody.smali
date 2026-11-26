.class public Lcom/oppo/oitstack/cloud/api/client/sdk/http/common/FileStreamBody;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final body:Ljava/io/InputStream;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/common/FileStreamBody;->body:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/common/FileStreamBody;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBody()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/common/FileStreamBody;->body:Ljava/io/InputStream;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/common/FileStreamBody;->name:Ljava/lang/String;

    return-object p0
.end method
