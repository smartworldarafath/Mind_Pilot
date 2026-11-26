.class public abstract Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewModelC;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ly03;
.implements Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory$of;
.implements Lzy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/AppApplication_HiltComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewModelC"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewModelC$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic getHiltViewModelAssistedMap()Ljava/util/Map;
.end method

.method public abstract synthetic getHiltViewModelMap()Ljava/util/Map;
.end method
