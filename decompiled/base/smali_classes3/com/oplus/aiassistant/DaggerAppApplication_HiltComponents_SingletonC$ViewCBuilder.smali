.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewC$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewCBuilder"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput-object p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewC;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, Lp4;->ix(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCImpl;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic build()Ls03;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewC;

    move-result-object p0

    return-object p0
.end method

.method public view(Landroid/view/View;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic view(Landroid/view/View;)Lt03;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;->view(Landroid/view/View;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;

    move-result-object p0

    return-object p0
.end method
