.class public Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/ac/env/AccountUrlProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mIsOP:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->mIsOP:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->mIsOP:Z

    return p0
.end method


# virtual methods
.method public create()Lcom/platform/usercenter/ac/env/AccountUrlProvider;
    .locals 2

    new-instance v0, Lcom/platform/usercenter/ac/env/AccountUrlProvider;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/platform/usercenter/ac/env/AccountUrlProvider;-><init>(Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;Lcom/platform/usercenter/ac/env/AccountUrlProvider$1;)V

    return-object v0
.end method

.method public exp(Z)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public opUrl(Z)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;->mIsOP:Z

    return-object p0
.end method

.method public serverUrl(I)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public webUrl(I)Lcom/platform/usercenter/ac/env/AccountUrlProvider$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method
