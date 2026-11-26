.class public abstract Lcom/oplus/dmp/sdk/search/bean/Sorter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final order:Lcom/oplus/dmp/sdk/search/bean/SortOrder;


# direct methods
.method private constructor <init>(Lcom/oplus/dmp/sdk/search/bean/SortOrder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/Sorter;->order:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/Sorter;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/dmp/sdk/search/bean/SortOrder;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 17
    sget-object p1, Lcom/oplus/dmp/sdk/search/bean/SortOrder;->DESC:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/search/bean/Sorter;-><init>(Lcom/oplus/dmp/sdk/search/bean/SortOrder;Lrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/dmp/sdk/search/bean/SortOrder;Lrb0;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/search/bean/Sorter;-><init>(Lcom/oplus/dmp/sdk/search/bean/SortOrder;)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/Sorter;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrder()Lcom/oplus/dmp/sdk/search/bean/SortOrder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/Sorter;->order:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    return-object p0
.end method
