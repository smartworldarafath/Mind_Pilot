.class public final Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lay2;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "aiAssistantHome_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object p2, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->access$getBinding(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p3}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->access$getMaskFlag$p(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->access$getLanguageManageFragment$p(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;->updatePrePreferences(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo p0, "languageManageFragment"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
