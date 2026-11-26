.class public final synthetic Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls61;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Ls61;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getStart()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getCharacterPos()I

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedMultiset;->el(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMultiset;->lh(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
