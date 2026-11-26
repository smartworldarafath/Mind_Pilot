.class public final Lih;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Lvi1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lih;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lih;->mt:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyv1;

    iget-object p0, p0, Lih;->el:Lvi1;

    invoke-virtual {p0}, Lvi1;->er()Lxu1;

    move-result-object p0

    sget-object v0, Lhn2;->kd:Lkw0;

    invoke-virtual {p0, v0}, Lxu1;->qw(Lkw0;)Lbm1;

    move-result-object p0

    iget-object p0, p0, Lbm1;->kd:Lcm1;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p0, p1, v2}, Lcm1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Luu1;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object p0

    const-string p1, " is not found"

    const-string v0, "Built-in class "

    invoke-static {v0, p0, p1}, Lnw0;->ne(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lvi1;->xl(I)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lih;->el:Lvi1;

    check-cast p1, Lwu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwu1;->lh()Lvi1;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0}, Lvi1;->de()Lsk2;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lvi1;->xd(Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljy2;)Lsk2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
