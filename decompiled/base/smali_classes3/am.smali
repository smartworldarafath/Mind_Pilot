.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:I

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lam;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lam;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lam;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget p0, p0, Lam;->eu:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Landroidx/room/AmbiguousColumnResolver;->xl(Ljava/util/ArrayList;ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lam;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    iget p0, p0, Lam;->eu:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;IZ)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lam;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    iget p0, p0, Lam;->eu:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;->of(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;IZ)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
