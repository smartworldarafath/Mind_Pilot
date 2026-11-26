.class public final Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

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
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultViewModel(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSelectedModel(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p0, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->reloadMatched(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultViewModel(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->resetSearchResult()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$lambda$1$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showHistory(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    return-void
.end method
