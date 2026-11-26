.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

.field public synthetic eu:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llv0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llv0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llv0;->el:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    iget-object p0, p0, Llv0;->eu:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    check-cast p1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->lh(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llv0;->el:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    iget-object p0, p0, Llv0;->eu:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    check-cast p1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->vu(Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
