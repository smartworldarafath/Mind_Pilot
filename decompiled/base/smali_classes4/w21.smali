.class public final synthetic Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw21;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw21;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v1, p0, Lw21;->eu:Ljava/lang/String;

    iget-boolean p0, p0, Lw21;->xd:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->qu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v1, p0, Lw21;->eu:Ljava/lang/String;

    iget-boolean p0, p0, Lw21;->xd:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->el(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
