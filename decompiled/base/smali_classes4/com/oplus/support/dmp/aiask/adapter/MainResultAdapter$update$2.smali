.class final Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/adapter/of;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/adapter/of;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;->this$0:Lcom/oplus/support/dmp/aiask/adapter/of;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;->this$0:Lcom/oplus/support/dmp/aiask/adapter/of;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->vu:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    return-void
.end method
