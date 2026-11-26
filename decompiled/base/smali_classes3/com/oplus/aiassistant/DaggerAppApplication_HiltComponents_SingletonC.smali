.class public final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCBuilder;,
        Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;-><init>(I)V

    return-object v0
.end method
