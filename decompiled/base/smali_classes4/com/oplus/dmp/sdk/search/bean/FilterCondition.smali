.class public abstract Lcom/oplus/dmp/sdk/search/bean/FilterCondition;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final conditionName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/search/bean/FilterCondition;->conditionName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/search/bean/FilterCondition;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConditionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/FilterCondition;->conditionName:Ljava/lang/String;

    return-object p0
.end method
