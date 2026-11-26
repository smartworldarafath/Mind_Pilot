.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JT\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_MAX_COUNT",
        "",
        "ARG_PRESET_URIS",
        "ARG_INITIAL_SELECTED_URIS",
        "ARG_TITLE",
        "ARG_DOCUMENT_POLICY",
        "ARG_ALLOWED_EXTENSIONS",
        "DEFAULT_MAX_COUNT",
        "",
        "MIN_SELECT_COUNT",
        "TOTAL_COUNT_PLURAL_THRESHOLD",
        "newInstance",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;",
        "maxCount",
        "presetUris",
        "",
        "Landroid/net/Uri;",
        "initialSelectedUris",
        "title",
        "documentPolicy",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "allowedExtensions",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public static newInstance$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object v0, p0

    move v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment$Companion;->newInstance(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "max_count"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p2, "preset_uris"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "initial_selected_uris"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "title"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "document_policy"

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    check-cast p6, Ljava/util/Collection;

    invoke-virtual {p1, p6}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->normalizeAllowedExtensions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "allowed_extensions"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
