.class public abstract Lcom/oplus/aiassistant/markdown/core/MarkwonReducer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonReducer$DirectChildren;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static directChildren()Lcom/oplus/aiassistant/markdown/core/MarkwonReducer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonReducer$DirectChildren;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonReducer$DirectChildren;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract reduce(Lrx1;)Ljava/util/List;
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx1;",
            ")",
            "Ljava/util/List<",
            "Lrx1;",
            ">;"
        }
    .end annotation
.end method
