.class public final synthetic Lcom/oplus/aiassistant/home/ui/sidebar/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcx0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/lh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/lh;->mt:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/lh;->el:Lcx0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->mt(Lcx0;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->of(Lcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
