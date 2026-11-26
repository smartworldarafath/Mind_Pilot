.class public abstract Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final priority:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;->priority:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILrb0;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;->priority:I

    return p0
.end method
