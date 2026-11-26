.class public final synthetic Lm82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm82;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm82;->mt:I

    iget-object p0, p0, Lm82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->vu(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->of(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->mt(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
