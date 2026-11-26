.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/widget/ImageView;

.field public synthetic eu:Landroid/widget/ImageView;

.field public synthetic ix:Lcx0;

.field public final synthetic mt:I

.field public synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lql;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lql;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lql;->el:Landroid/widget/ImageView;

    iget-object v1, p0, Lql;->eu:Landroid/widget/ImageView;

    iget v2, p0, Lql;->xd:I

    iget-object p0, p0, Lql;->ix:Lcx0;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->xl(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lql;->el:Landroid/widget/ImageView;

    iget-object v1, p0, Lql;->eu:Landroid/widget/ImageView;

    iget v2, p0, Lql;->xd:I

    iget-object p0, p0, Lql;->ix:Lcx0;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseCardCoverBlur;->of(Landroid/widget/ImageView;Landroid/widget/ImageView;ILcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
