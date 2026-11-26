.class public final Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lvi1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lti1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lti1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lti1;->el:Lvi1;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getTypeName()Lyv1;

    move-result-object v7

    invoke-virtual {v7}, Lyv1;->of()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2f

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {p0, v7}, Lvi1;->rk(Ljava/lang/String;)Luu1;

    move-result-object v7

    invoke-virtual {v7}, Luu1;->pm()Lsk2;

    move-result-object v7

    const/16 v10, 0x30

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getArrayTypeName()Lyv1;

    move-result-object v11

    invoke-virtual {v11}, Lyv1;->of()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {p0, v11}, Lvi1;->rk(Ljava/lang/String;)Luu1;

    move-result-object v8

    invoke-virtual {v8}, Luu1;->pm()Lsk2;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v6, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lvi1;->xl(I)V

    throw v9

    :cond_1
    invoke-static {v8}, Lvi1;->xl(I)V

    throw v9

    :cond_2
    invoke-static {v10}, Lvi1;->xl(I)V

    throw v9

    :cond_3
    invoke-static {v8}, Lvi1;->xl(I)V

    throw v9

    :cond_4
    new-instance p0, Lui1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lui1;->xl:Ljava/util/EnumMap;

    iput-object v2, p0, Lui1;->of:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lti1;->el:Lvi1;

    invoke-virtual {p0}, Lvi1;->er()Lxu1;

    move-result-object v0

    sget-object v1, Lhn2;->kd:Lkw0;

    invoke-virtual {v0, v1}, Lxu1;->qw(Lkw0;)Lbm1;

    move-result-object v0

    invoke-virtual {p0}, Lvi1;->er()Lxu1;

    move-result-object v1

    sget-object v2, Lhn2;->mx:Lkw0;

    invoke-virtual {v1, v2}, Lxu1;->qw(Lkw0;)Lbm1;

    move-result-object v1

    invoke-virtual {p0}, Lvi1;->er()Lxu1;

    move-result-object v2

    sget-object v3, Lhn2;->ea:Lkw0;

    invoke-virtual {v2, v3}, Lxu1;->qw(Lkw0;)Lbm1;

    move-result-object v2

    invoke-virtual {p0}, Lvi1;->er()Lxu1;

    move-result-object p0

    sget-object v3, Lhn2;->py:Lkw0;

    invoke-virtual {p0, v3}, Lxu1;->qw(Lkw0;)Lbm1;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lbm1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
