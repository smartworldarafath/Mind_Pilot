.class public Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext$Builder;
    }
.end annotation


# instance fields
.field private callingPackage:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private inBundle:Landroid/os/Bundle;

.field outData:Ljava/util/Map;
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->callingPackage:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->inBundle:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->outData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->callingPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getInBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->inBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getOutData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/ServerInterceptorContext;->outData:Ljava/util/Map;

    return-object p0
.end method
