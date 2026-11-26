.class public final synthetic Lua;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lua;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lua;->mt:I

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    check-cast p2, Landroid/widget/TextView;

    check-cast p3, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p5, Landroid/view/View;

    invoke-static {p1, p2, p0, p3, p5}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->eu(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p5, Landroid/view/View;

    invoke-static {p1, p2, p0, p3, p5}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->wh(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
