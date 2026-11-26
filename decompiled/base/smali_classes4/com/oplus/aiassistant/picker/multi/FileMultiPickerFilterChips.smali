.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JU\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;",
        "",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        "parent",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;",
        "filter",
        "Lcom/coui/appcompat/chip/COUIChipTab;",
        "createChip",
        "(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;)Lcom/coui/appcompat/chip/COUIChipTab;",
        "chip",
        "Lay2;",
        "applyChipWidthBounds",
        "(Lcom/coui/appcompat/chip/COUIChipTab;)V",
        "Lcom/coui/appcompat/chip/COUIChipTabLayout;",
        "tabLayout",
        "activeFilter",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "policy",
        "",
        "",
        "allowedExtensions",
        "Lkotlin/Function1;",
        "onFilterSelected",
        "bind",
        "(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipTabLayout;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Lex0;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyChipWidthBounds(Lcom/coui/appcompat/chip/COUIChipTab;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/picker/R$dimen;->agent_filepicker_filter_chip_min_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    sget v0, Lcom/oplus/aiassistant/picker/R$dimen;->agent_filepicker_filter_chip_max_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChip;->setMaxWidth(I)V

    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipTabLayout;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Lex0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->bind(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipTabLayout;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Lex0;)V

    return-void
.end method

.method private static final bind$lambda$1(Ljava/util/List;Lex0;Lcom/coui/appcompat/chip/COUIChip;I)Lay2;
    .locals 0

    invoke-static {p3, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object p2, Lay2;->xl:Lay2;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private final createChip(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;)Lcom/coui/appcompat/chip/COUIChipTab;
    .locals 2

    sget v0, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_multi_filter_chip:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->getLabelRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCheckable(Z)V

    const-string/jumbo p1, "sans-serif-medium"

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->applyChipWidthBounds(Lcom/coui/appcompat/chip/COUIChipTab;)V

    return-object p2
.end method

.method public static synthetic xl(Ljava/util/List;Lex0;Lcom/coui/appcompat/chip/COUIChip;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->bind$lambda$1(Ljava/util/List;Lex0;Lcom/coui/appcompat/chip/COUIChip;I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipTabLayout;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lcom/coui/appcompat/chip/COUIChipTabLayout;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->getChipTabGroup()Lcom/coui/appcompat/chip/COUIChipTabGroup;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleSelection(Z)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSelectionRequired(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeAllChips(Z)V

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;

    invoke-virtual {v0, p4, p5}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;->tabsFor(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Ljava/util/List;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;

    invoke-direct {v1, p1, p0, v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilterChips;->createChip(Landroid/view/LayoutInflater;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;)Lcom/coui/appcompat/chip/COUIChipTab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkq0;

    invoke-direct {p1, p2}, Lkq0;-><init>(I)V

    iput-object p4, p1, Lkq0;->el:Ljava/util/List;

    iput-object p6, p1, Lkq0;->eu:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lsx0;)V

    invoke-interface {p4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChipByIndex(IZ)V

    return-void
.end method
