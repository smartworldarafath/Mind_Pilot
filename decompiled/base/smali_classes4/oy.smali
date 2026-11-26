.class public final synthetic Loy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic eu:Lex0;

.field public final synthetic mt:I

.field public synthetic xd:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loy;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Loy;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loy;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Loy;->eu:Lex0;

    iget-object p0, p0, Loy;->xd:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->lh(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loy;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Loy;->eu:Lex0;

    iget-object p0, p0, Loy;->xd:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->of(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
