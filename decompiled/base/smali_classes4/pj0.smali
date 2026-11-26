.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic of:Ljava/lang/Object;

.field public synthetic vu:I

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpj0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpj0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpj0;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object v1, p0, Lpj0;->mt:Ljava/lang/String;

    iget-object v2, p0, Lpj0;->lh:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lpj0;->vu:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->of(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpj0;->of:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lpj0;->lh:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lpj0;->vu:I

    iget-object p0, p0, Lpj0;->mt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1, v2, p0}, Lsp1;->eu(Landroid/content/Context;ILjava/lang/String;)Lfq1;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpj0;->of:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lpj0;->lh:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lpj0;->vu:I

    iget-object p0, p0, Lpj0;->mt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2, p0}, Lrj0;->mt(Landroid/content/Context;ILjava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
