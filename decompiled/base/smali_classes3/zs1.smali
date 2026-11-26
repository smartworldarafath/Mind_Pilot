.class public final Lzs1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lct1;

.field public eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

.field public final synthetic mt:I

.field public xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzs1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzs1;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzs1;->el:Lct1;

    iget-object v2, p0, Lzs1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p0, Lzs1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    iget-object v3, v0, Lct1;->xl:Lee0;

    iget-object v4, v3, Lee0;->lh:Lxa0;

    invoke-virtual {v0, v4}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lee0;->xl:Lde0;

    iget-object v1, v1, Lde0;->mt:Lvg;

    invoke-interface {v1, v0, v2, p0}, Lfh;->fg(Lf6;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lzs1;->el:Lct1;

    iget-object v2, p0, Lzs1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p0, Lzs1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    iget-object v3, v0, Lct1;->xl:Lee0;

    iget-object v4, v3, Lee0;->lh:Lxa0;

    invoke-virtual {v0, v4}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lee0;->xl:Lde0;

    iget-object v1, v1, Lde0;->mt:Lvg;

    invoke-interface {v1, v0, v2, p0}, Lfh;->py(Lf6;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
