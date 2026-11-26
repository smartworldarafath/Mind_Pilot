.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lda;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lda;->mt:I

    iget-object p0, p0, Lda;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ob(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->U(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
