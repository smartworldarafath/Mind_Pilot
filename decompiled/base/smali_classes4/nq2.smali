.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic eu:Ljava/util/ArrayList;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnq2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnq2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnq2;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lnq2;->eu:Ljava/util/ArrayList;

    check-cast p1, Lyr1;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->xl(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnq2;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lnq2;->eu:Ljava/util/ArrayList;

    check-cast p1, Lyr1;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->vu(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
