.class public final Lgd1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgd1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgd1;->mt:I

    iget-object p0, p0, Lgd1;->el:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt:Lxu1;

    iget-object p0, p0, Lxu1;->ix:Lvi1;

    invoke-virtual {p0}, Lvi1;->mt()Lsk2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt:Lxu1;

    iget-object p0, p0, Lxu1;->ix:Lvi1;

    const-string v0, ""

    const-string v1, "WARNING"

    const-string v2, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-static {p0, v2, v0, v1}, Ljh;->xl(Lvi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhr;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm30;->xd:Lmh;

    goto :goto_0

    :cond_0
    new-instance v0, Lph;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lph;-><init>(I)V

    iput-object p0, v0, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
