.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lex0;

.field public synthetic eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnc;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc;->el:Lex0;

    iget-object p0, p0, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ro(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnc;->el:Lex0;

    iget-object p0, p0, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ip(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnc;->el:Lex0;

    iget-object p0, p0, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->dx(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
