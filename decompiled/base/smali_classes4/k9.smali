.class public final synthetic Lk9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lk9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    iget-object v1, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lk9;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->of(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p0, Lk9;->el:I

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerEntryThumbnailHelper;->of(Landroid/widget/ImageView;ILandroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget v0, p0, Lk9;->el:I

    iget-object v1, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->xd(ILcom/oplus/aiassistant/foundation/dothero/DotHeroView;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/DeviceProfileWriter;

    iget v1, p0, Lk9;->el:I

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Landroidx/profileinstaller/DeviceProfileWriter;->xl(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    iget v1, p0, Lk9;->el:I

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v0, v1, p0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->lh(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroid/content/IntentSender$SendIntentException;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    iget v1, p0, Lk9;->el:I

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    invoke-static {v0, v1, p0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->vu(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroidx/activity/result/contract/ActivityResultContract$SynchronousResult;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    iget-object v1, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    iget p0, p0, Lk9;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->bb(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/coui/appcompat/chip/COUIChipTabGroup;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    iget-object v1, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/chip/COUIChipGroup;

    iget p0, p0, Lk9;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->hw(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/coui/appcompat/chip/COUIChipGroup;I)V

    return-void

    :pswitch_7
    iget v0, p0, Lk9;->el:I

    iget-object v1, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->of(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lk9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget v1, p0, Lk9;->el:I

    iget-object p0, p0, Lk9;->xd:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->d(Lcom/oplus/aiassistant/agent/ui/AgentFragment;ILex0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
