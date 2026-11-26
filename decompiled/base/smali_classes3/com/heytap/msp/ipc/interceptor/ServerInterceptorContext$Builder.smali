.class public Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private callingPackage:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private inBundle:Landroid/os/Bundle;

.field private outData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private targetClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->context:Landroid/content/Context;

    const-string v1, ""

    iput-object v1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->callingPackage:Ljava/lang/String;

    iput-object v1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->targetClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->inBundle:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->outData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;
    .locals 4

    new-instance v0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;

    iget-object v1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->callingPackage:Ljava/lang/String;

    iget-object v3, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->inBundle:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->outData:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V

    return-object v0
.end method

.method public callingPackage(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->callingPackage:Ljava/lang/String;

    return-object p0
.end method

.method public context(Landroid/content/Context;)Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public inBundle(Landroid/os/Bundle;)Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->inBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public outData(Ljava/util/Map;)Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->outData:Ljava/util/Map;

    return-object p0
.end method

.method public targetClassName(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;->targetClassName:Ljava/lang/String;

    return-object p0
.end method
