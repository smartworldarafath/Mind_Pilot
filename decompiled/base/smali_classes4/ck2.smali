.class public final synthetic Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lck2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lck2;->mt:I

    iget-object p0, p0, Lck2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->qw(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->ot(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->bg(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->rp(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
