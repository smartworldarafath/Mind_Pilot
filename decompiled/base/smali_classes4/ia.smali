.class public final synthetic Lia;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lia;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->of(Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->of(Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->xl(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->xl(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->xl(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->xl(Ljava/lang/String;Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->of(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lia;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->er(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->xl(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->xl(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->lh(Lex0;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->lh(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->vu(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->ix(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->xd(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->xl(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;->xl(Lcom/oplus/aiassistant/picker/view/FolderPickerPathBar;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->xl(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;->xl(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;->xl(Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->mt(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Landroid/view/View;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->xl(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter$ViewHolder;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;Landroid/view/View;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->xl(Lex0;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;Landroid/view/View;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ld(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;Landroid/view/View;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ob(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Landroid/view/View;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->mt(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lia;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object p0, p0, Lia;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->eu(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
