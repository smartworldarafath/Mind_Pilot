.class public Lcom/oplus/omes/ssdk/desen/entity/Strategy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private desenStrtategyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private strategyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->strategyName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->desenStrtategyMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getDesenStrtategyMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->desenStrtategyMap:Ljava/util/Map;

    return-object p0
.end method

.method public getStrategyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->strategyName:Ljava/lang/String;

    return-object p0
.end method

.method public setDesenStrtategyMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->desenStrtategyMap:Ljava/util/Map;

    return-void
.end method

.method public setStrategyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->strategyName:Ljava/lang/String;

    return-void
.end method
