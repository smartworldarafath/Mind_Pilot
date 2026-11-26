.class public final synthetic Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic el:I

.field public synthetic lh:Ljava/lang/String;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic of:Lcom/oplus/omes/dmask/internal/DmaskManager;

.field public synthetic vu:Ljava/lang/String;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsg0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsg0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object v1, p0, Lsg0;->lh:Ljava/lang/String;

    iget-object v2, p0, Lsg0;->vu:Ljava/lang/String;

    iget-object v3, p0, Lsg0;->mt:Ljava/lang/String;

    iget p0, p0, Lsg0;->el:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->ez(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object v1, p0, Lsg0;->lh:Ljava/lang/String;

    iget-object v2, p0, Lsg0;->vu:Ljava/lang/String;

    iget-object v3, p0, Lsg0;->mt:Ljava/lang/String;

    iget p0, p0, Lsg0;->el:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->ea(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
