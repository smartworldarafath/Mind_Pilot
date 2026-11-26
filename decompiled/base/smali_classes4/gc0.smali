.class public final synthetic Lgc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

.field public synthetic eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgc0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgc0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgc0;->el:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    iget-object p0, p0, Lgc0;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->xl(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgc0;->el:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    iget-object p0, p0, Lgc0;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->of(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
