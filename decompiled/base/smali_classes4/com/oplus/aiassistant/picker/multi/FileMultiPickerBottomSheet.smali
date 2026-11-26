.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u001d\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R*\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0018j\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSheetHost;",
        "<init>",
        "()V",
        "Lay2;",
        "dismissSheet",
        "deliverOutcomeIfNeeded",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "",
        "Landroid/net/Uri;",
        "uris",
        "finishWithFiles",
        "(Ljava/util/List;)V",
        "dismissPicker",
        "",
        "resultDelivered",
        "Z",
        "outcomeDelivered",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "resultUris",
        "Ljava/util/ArrayList;",
        "Companion",
        "picker_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARG_REQUEST_KEY:Ljava/lang/String; = "arg_request_key"

.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;

.field public static final EXTRA_RESULT_URIS:Ljava/lang/String; = "extra_result_uris"

.field public static final EXTRA_SUCCESS:Ljava/lang/String; = "extra_success"

.field public static final REQUEST_KEY_DEFAULT:Ljava/lang/String; = "agent_file_multi_picker_result"

.field private static final STATE_RESULT_DELIVERED:Ljava/lang/String; = "state_result_delivered"

.field private static final STATE_RESULT_URIS:Ljava/lang/String; = "state_result_uris"

.field public static final TAG:Ljava/lang/String; = "AgentFileMultiPickerSheet"

.field private static final TAG_LOG:Ljava/lang/String; = "FileMultiPickerSheet"


# instance fields
.field private outcomeDelivered:Z

.field private resultDelivered:Z

.field private resultUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final deliverOutcomeIfNeeded()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->outcomeDelivered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->outcomeDelivered:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "arg_request_key"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultUris:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultDelivered:Z

    const-string v5, "extra_success"

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_result_uris"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final dismissSheet()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->deliverOutcomeIfNeeded()V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->onCreate$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->deliverOutcomeIfNeeded()V

    return-void
.end method


# virtual methods
.method public dismissPicker()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->dismissSheet()V

    return-void
.end method

.method public finishWithFiles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultDelivered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultDelivered:Z

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultUris:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->dismissSheet()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/AgentPickerSheetFlagsKt;->applyAgentPickerSheetFlags(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "state_result_delivered"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultDelivered:Z

    const-string/jumbo v0, "state_result_uris"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultUris:Ljava/util/ArrayList;

    :cond_0
    new-instance p1, Lou;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lou;-><init>(I)V

    iput-object p0, p1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setOnDismissListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment$OnDismissListener;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "state_result_delivered"

    iget-boolean v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultDelivered:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->resultUris:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "state_result_uris"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
