.class public final Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
        "Lay2;",
        "onEntryClick",
        "<init>",
        "(Landroid/view/View;Lex0;)V",
        "entry",
        "",
        "formatMeta",
        "(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Ljava/lang/CharSequence;",
        "",
        "resolveSelectableBackground",
        "()I",
        "bind",
        "(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)V",
        "Lex0;",
        "Landroid/widget/ImageView;",
        "iconView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "nameView",
        "Landroid/widget/TextView;",
        "metaView",
        "arrowView",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder$Companion;

.field private static final DISABLED_ALPHA:F = 0.4f

.field private static final ENABLED_ALPHA:F = 1.0f


# instance fields
.field private final arrowView:Landroid/widget/ImageView;

.field private final iconView:Landroid/widget/ImageView;

.field private final metaView:Landroid/widget/TextView;

.field private final nameView:Landroid/widget/TextView;

.field private final onEntryClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->Companion:Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->onEntryClick:Lex0;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->iconView:Landroid/widget/ImageView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->nameView:Landroid/widget/TextView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_meta:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->metaView:Landroid/widget/TextView;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->entry_arrow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->arrowView:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->onEntryClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final formatMeta(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Ljava/lang/CharSequence;
    .locals 5

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getModifiedMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, ""

    if-lez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getModifiedMs()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getChildCount()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$plurals;->agent_filepicker_folder_items:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v1, v0}, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->join(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getSizeBytes()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/picker/utils/PickerBinaryFileSizeFormatter;->format(J)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, p1, v0}, Lcom/oplus/aiassistant/picker/PickerEntryMetaFormatter;->join(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final resolveSelectableBackground()I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x101030e

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->bind$lambda$0(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->metaView:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->formatMeta(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->arrowView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/oplus/aiassistant/picker/utils/FolderPickerEntryIconMapper;->iconRes(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->iconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_label_primary:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$color;->coui_color_label_secondary:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->nameView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->metaView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->resolveSelectableBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lia;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p0, v1, Lia;->el:Ljava/lang/Object;

    iput-object p1, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$color;->coui_color_label_tertiary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->nameView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->metaView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
