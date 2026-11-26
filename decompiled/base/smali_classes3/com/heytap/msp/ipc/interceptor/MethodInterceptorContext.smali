.class public Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;
    }
.end annotation


# instance fields
.field private callingPackage:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private inBundle:Landroid/os/Bundle;

.field private methodId:I

.field private targetClassName:Ljava/lang/String;

.field private targetIdentify:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->callingPackage:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->inBundle:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->targetClassName:Ljava/lang/String;

    iput-object p5, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->targetIdentify:Landroid/os/Parcelable;

    iput p6, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->methodId:I

    return-void
.end method


# virtual methods
.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->callingPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getInBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->inBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getMethodId()I
    .locals 0

    iget p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->methodId:I

    return p0
.end method

.method public getTargetClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->targetClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetIdentify()Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->targetIdentify:Landroid/os/Parcelable;

    return-object p0
.end method
