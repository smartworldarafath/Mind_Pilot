.class public final synthetic Ll82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll82;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ll82;->mt:I

    iget-object p0, p0, Ll82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->ix(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->xd(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->eu(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
