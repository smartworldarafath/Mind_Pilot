.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiffMatchedItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Z
    .locals 0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    check-cast p2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;->areContentsTheSame(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMessageId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMessageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getTitle()Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getTitle()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 91
    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    check-cast p2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;->areItemsTheSame(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Z

    move-result p0

    return p0
.end method
