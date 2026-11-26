.class public final Lav2;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lav2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lav2;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lav2;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object p0, p0, Lee0;->vu:Lb4;

    invoke-static {p1, p0}, Lr62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v0, p0, Lee0;->of:Lbw1;

    invoke-static {v0, p1}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object p1

    iget-boolean v0, p1, Lb20;->lh:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->of:Lwu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->of(Lwu1;Lb20;)Lp20;

    move-result-object p0

    instance-of p1, p0, Lbf0;

    if-eqz p1, :cond_1

    move-object v1, p0

    check-cast v1, Lbf0;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v0, p0, Lee0;->of:Lbw1;

    invoke-static {v0, p1}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object p1

    iget-boolean v0, p1, Lb20;->lh:Z

    iget-object p0, p0, Lee0;->xl:Lde0;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lde0;->de:La20;

    sget-object v0, La20;->lh:Ljava/util/Set;

    invoke-virtual {p0, p1, v1}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lde0;->of:Lwu1;

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->of(Lwu1;Lb20;)Lp20;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
