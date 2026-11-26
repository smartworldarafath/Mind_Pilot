.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyc;->mt:I

    iget-object p0, p0, Lyc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lex0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->gp(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ld(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
