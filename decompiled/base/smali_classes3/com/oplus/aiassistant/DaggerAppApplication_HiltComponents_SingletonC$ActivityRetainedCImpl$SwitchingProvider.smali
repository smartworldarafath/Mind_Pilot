.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final id:I

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;->id:I

    if-nez p0, :cond_0

    new-instance p0, Loc2;

    invoke-direct {p0}, Loc2;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0
.end method
