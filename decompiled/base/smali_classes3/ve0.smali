.class public final Lve0;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lwe0;

.field public eu:Lxe0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lve0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lve0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lve0;->el:Lwe0;

    iget-object p0, p0, Lve0;->eu:Lxe0;

    iget-object v0, v0, Lwe0;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lxe0;->ez()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lve0;->el:Lwe0;

    iget-object p0, p0, Lve0;->eu:Lxe0;

    iget-object v0, v0, Lwe0;->xl:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lxe0;->ea()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
