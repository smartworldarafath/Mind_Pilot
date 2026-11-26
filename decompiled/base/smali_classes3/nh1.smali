.class public final Lnh1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Loh1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnh1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnh1;->mt:I

    iget-object p0, p0, Lnh1;->el:Loh1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Le43;->vu(Lkh1;Z)Ljx;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-interface {v0}, Lr52;->getSetter()Lv52;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    sget-object v0, Lm30;->xd:Lmh;

    invoke-static {p0, v0}, Le43;->ea(Lr52;Lnh;)Lv52;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
