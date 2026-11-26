.class public abstract Lcom/oplus/aiassistant/Hilt_AppApplication;
.super Landroid/app/Application;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field private final componentManager:Lbj;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication;->injected:Z

    new-instance v0, Lbj;

    new-instance v1, Lcom/oplus/aiassistant/Hilt_AppApplication$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/Hilt_AppApplication$1;-><init>(Lcom/oplus/aiassistant/Hilt_AppApplication;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lbj;->el:Ljava/lang/Object;

    iput-object v1, v0, Lbj;->eu:Lk50;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication;->componentManager:Lbj;

    return-void
.end method


# virtual methods
.method public bridge synthetic componentManager()Laz0;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/Hilt_AppApplication;->componentManager()Lbj;

    move-result-object p0

    return-object p0
.end method

.method public final componentManager()Lbj;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication;->componentManager:Lbj;

    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/Hilt_AppApplication;->componentManager()Lbj;

    move-result-object p0

    invoke-virtual {p0}, Lbj;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hiltInternalInject()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/Hilt_AppApplication;->injected:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/Hilt_AppApplication;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/AppApplication_GeneratedInjector;

    check-cast p0, Lcom/oplus/aiassistant/AppApplication;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/AppApplication_GeneratedInjector;->injectAppApplication(Lcom/oplus/aiassistant/AppApplication;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/Hilt_AppApplication;->hiltInternalInject()V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
