.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "selectionStore",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "Lay2;",
        "onToggle",
        "<init>",
        "(Landroid/view/View;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V",
        "Landroid/content/Context;",
        "context",
        "entry",
        "",
        "formatMeta",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Ljava/lang/CharSequence;",
        "bind",
        "(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)V",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "Lex0;",
        "Landroid/widget/ImageView;",
        "iconView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "nameView",
        "Landroid/widget/TextView;",
        "metaView",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder$Companion;

.field private static final DISABLED_ALPHA:F = 0.38f

.field private static final ENABLED_ALPHA:F = 1.0f


# instance fields
.field private final checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final iconView:Landroid/widget/ImageView;

.field private final metaView:Landroid/widget/TextView;

.field private final nameView:Landroid/widget/TextView;

.field private final onToggle:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->onToggle:Lex0;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->iconView:Landroid/widget/ImageView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->nameView:Landroid/widget/TextView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_meta:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->metaView:Landroid/widget/TextView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_checkbox:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    return-void
.end method

.method private static final bind$lambda$0(ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->canSelectMore()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->onToggle:Lex0;

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final formatMeta(Landroid/content/Context;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Ljava/lang/CharSequence;
    .locals 4

    sget-object p0, Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getSizeBytes()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getModifiedMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getModifiedMs()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->join(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->bind$lambda$0(ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->metaView:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->formatMeta(Landroid/content/Context;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;->iconRes(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerEntryThumbnailHelper;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerEntryThumbnailHelper;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getPickUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerEntryThumbnailHelper;->bind(Landroid/widget/ImageView;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->iconView:Landroid/widget/ImageView;

    sget v2, Lcom/oplus/aiassistant/picker/R$id;->file_picker_entry_thumb_token:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->iconView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->isSelected(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->canSelectMore()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    iget-object v4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v4, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object v4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const v5, 0x3ec28f5c    # 0.38f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    move v3, v1

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Ljq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Ljq0;->mt:Z

    iput-object p0, v1, Ljq0;->el:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;

    iput-object p1, v1, Ljq0;->eu:Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
