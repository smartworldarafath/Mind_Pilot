.class public final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private applicationContextModule:Lcj;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public applicationContextModule(Lcj;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lcj;

    return-object p0
.end method

.method public build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$SingletonC;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lcj;

    const-class v1, Lcj;

    invoke-static {v0, v1}, Lp4;->ix(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lcj;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;-><init>(Lcj;)V

    return-object v0
.end method
