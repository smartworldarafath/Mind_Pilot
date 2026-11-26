.class public final Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0012\u00b8\u0006\u0011"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "Lay2;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "androidx/core/widget/TextViewKt$doOnTextChanged$$inlined$addTextChangedListener$default$1",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getMentionDetectionPaused$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getHomeBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x40

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_3

    if-ne p4, v2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v0, p2, :cond_3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$hasUnselectedMentionableModel(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$setAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showDialog()V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->getHomeBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x20

    if-ne p3, v2, :cond_6

    if-nez p4, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne p2, v3, :cond_6

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    if-lt p2, p3, :cond_4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void

    :cond_4
    invoke-static {p4}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$setFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->updateShowingList()V

    return-void

    :cond_6
    if-nez p3, :cond_a

    add-int/2addr p2, p4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ne p2, p3, :cond_a

    if-ne p4, v2, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-ne p2, v1, :cond_7

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$setAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$setFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)I

    move-result p3

    add-int/2addr p3, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-interface {p1, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$setFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->access$getFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void

    :cond_8
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->updateShowingList()V

    return-void

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    :cond_a
    :goto_3
    return-void
.end method
