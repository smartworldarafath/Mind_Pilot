.class public final Lys1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lct1;

.field public eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

.field public final synthetic mt:I

.field public xd:Lze0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lys1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lys1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lys1;->el:Lct1;

    iget-object v1, p0, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object p0, p0, Lys1;->xd:Lze0;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v3, v2, Lee0;->lh:Lxa0;

    invoke-virtual {v0, v3}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->mt:Lvg;

    invoke-virtual {p0}, Lt52;->getReturnType()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v1, p0}, Lvg;->us(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll60;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lys1;->el:Lct1;

    iget-object v1, p0, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object p0, p0, Lys1;->xd:Lze0;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v3, v2, Lee0;->lh:Lxa0;

    invoke-virtual {v0, v3}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->mt:Lvg;

    invoke-virtual {p0}, Lt52;->getReturnType()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v1, p0}, Lvg;->ip(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll60;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lys1;->el:Lct1;

    iget-object v1, p0, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object p0, p0, Lys1;->xd:Lze0;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v2, v2, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->xl:Lko1;

    new-instance v3, Lys1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lys1;-><init>(I)V

    iput-object v0, v3, Lys1;->el:Lct1;

    iput-object v1, v3, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object p0, v3, Lys1;->xd:Lze0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lys1;->el:Lct1;

    iget-object v1, p0, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object p0, p0, Lys1;->xd:Lze0;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v2, v2, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->xl:Lko1;

    new-instance v3, Lys1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lys1;-><init>(I)V

    iput-object v0, v3, Lys1;->el:Lct1;

    iput-object v1, v3, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object p0, v3, Lys1;->xd:Lze0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
