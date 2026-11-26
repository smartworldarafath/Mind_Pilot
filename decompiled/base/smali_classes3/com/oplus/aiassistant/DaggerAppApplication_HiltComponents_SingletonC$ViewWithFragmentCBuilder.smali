.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewWithFragmentC$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewWithFragmentCBuilder"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput-object p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iput-object p4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewWithFragmentC;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, Lp4;->ix(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v5, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v6, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->fragmentCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    iget-object v7, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;-><init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;Landroid/view/View;)V

    return-object v2
.end method

.method public bridge synthetic build()Ld13;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->build()Lcom/oplus/aiassistant/AppApplication_HiltComponents$ViewWithFragmentC;

    move-result-object p0

    return-object p0
.end method

.method public view(Landroid/view/View;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic view(Landroid/view/View;)Le13;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view(Landroid/view/View;)Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    move-result-object p0

    return-object p0
.end method
