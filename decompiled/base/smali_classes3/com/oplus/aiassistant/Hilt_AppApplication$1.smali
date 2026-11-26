.class Lcom/oplus/aiassistant/Hilt_AppApplication$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/Hilt_AppApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/Hilt_AppApplication;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/Hilt_AppApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/Hilt_AppApplication$1;->this$0:Lcom/oplus/aiassistant/Hilt_AppApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;->builder()Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    move-result-object v0

    new-instance v1, Lcj;

    iget-object p0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication$1;->this$0:Lcom/oplus/aiassistant/Hilt_AppApplication;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;->applicationContextModule(Lcj;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;->build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$SingletonC;

    move-result-object p0

    return-object p0
.end method
