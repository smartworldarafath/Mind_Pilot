.class public final Lrn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lsn2;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrn2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrn2;->mt:I

    iget-object p0, p0, Lrn2;->el:Lsn2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsn2;->lh:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsn2;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {p0}, Le43;->ez(Luu1;)Lt52;

    move-result-object p0

    invoke-static {p0}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsn2;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {p0}, Le43;->iu(Luu1;)Lok2;

    move-result-object v0

    invoke-static {p0}, Le43;->tw(Luu1;)Lok2;

    move-result-object p0

    filled-new-array {v0, p0}, [Lnk2;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
