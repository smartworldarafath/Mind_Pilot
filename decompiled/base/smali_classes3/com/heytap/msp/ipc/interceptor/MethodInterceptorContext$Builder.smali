.class public Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private callingPackage:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private inBundle:Landroid/os/Bundle;

.field private methodId:I

.field private targetClassName:Ljava/lang/String;

.field private targetIdentify:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;
    .locals 7

    new-instance v0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;

    iget-object v1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->callingPackage:Ljava/lang/String;

    iget-object v3, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->inBundle:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetClassName:Ljava/lang/String;

    iget-object v5, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetIdentify:Landroid/os/Parcelable;

    iget v6, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->methodId:I

    invoke-direct/range {v0 .. v6}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-object v0
.end method

.method public callingPackage(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->callingPackage:Ljava/lang/String;

    return-object p0
.end method

.method public context(Landroid/content/Context;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public inBundle(Landroid/os/Bundle;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->inBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public methodId(I)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->methodId:I

    return-object p0
.end method

.method public targetClassName(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetClassName:Ljava/lang/String;

    return-object p0
.end method

.method public targetIdentify(Landroid/os/Parcelable;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetIdentify:Landroid/os/Parcelable;

    return-object p0
.end method
