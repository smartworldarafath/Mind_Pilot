.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Len0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Len0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Len0;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object p0, p0, Len0;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->vy(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcx0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Len0;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object p0, p0, Len0;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->ix(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Len0;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Len0;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->eg(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Len0;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    iget-object p0, p0, Len0;->el:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->lh(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Len0;->el:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Len0;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/feedback/ExportFeedbackHelper;->xl(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
