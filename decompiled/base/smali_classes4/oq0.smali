.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/panel/COUIPanelFragment;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loq0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 1

    iget v0, p0, Loq0;->xl:I

    iget-object p0, p0, Loq0;->of:Lcom/coui/appcompat/panel/COUIPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->mt(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->ix(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
