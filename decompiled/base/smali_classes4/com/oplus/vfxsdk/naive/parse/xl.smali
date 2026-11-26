.class public final synthetic Lcom/oplus/vfxsdk/naive/parse/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->eu:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->xd:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-static {v0, v1, p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$2;->xl(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->eu:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/xl;->xd:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-static {v0, v1, p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->xl(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
