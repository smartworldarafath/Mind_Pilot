.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

.field public synthetic eu:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltc;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iget-object p0, p0, Ltc;->eu:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ap(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iget-object p0, p0, Ltc;->eu:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->jp(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
