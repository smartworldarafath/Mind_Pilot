.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lim1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lim1;->mt:I

    iget-object p0, p0, Lim1;->el:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->bb(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->bg(Lcom/oplus/aiassistant/agent/library/LibraryActivity;I)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
