.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le31;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Le31;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le31;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object v0, p0, Le31;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    iget-object v0, p0, Le31;->xd:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm80;

    iget-object v0, p0, Le31;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object p0, p0, Le31;->rk:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->mx(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;Lm80;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v6, p1

    iget-object p1, p0, Le31;->el:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    iget-object v0, p0, Le31;->eu:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v0, p0, Le31;->xd:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object v0, p0, Le31;->ix:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    iget-object p0, p0, Le31;->rk:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Landroidx/appcompat/app/AlertDialog;

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->er(Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
