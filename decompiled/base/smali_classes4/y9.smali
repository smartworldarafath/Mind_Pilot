.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvx0;


# instance fields
.field public synthetic el:Landroidx/fragment/app/Fragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly9;->mt:I

    iget-object p0, p0, Ly9;->el:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->kd(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p5

    check-cast v5, Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->E(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
