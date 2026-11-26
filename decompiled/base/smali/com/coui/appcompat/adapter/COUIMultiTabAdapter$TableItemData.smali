.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TableItemData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0001VB=\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0018\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JN\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J \u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008\'\u0010\rR\u001f\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008(\u0010\rR\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008)\u0010\rR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0011R\"\u0010,\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u00100R\"\u00101\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010\u0019\"\u0004\u00083\u00100R\"\u00104\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010\u0019\"\u0004\u00086\u00100R\"\u00107\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010-\u001a\u0004\u00088\u0010\u0019\"\u0004\u00089\u00100R$\u0010;\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010-\u001a\u0004\u0008B\u0010\u0019\"\u0004\u0008C\u00100R\"\u0010D\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010-\u001a\u0004\u0008E\u0010\u0019\"\u0004\u0008F\u00100R\"\u0010G\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010-\u001a\u0004\u0008H\u0010\u0019\"\u0004\u0008I\u00100R\"\u0010K\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010Q\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008Q\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "Landroid/os/Parcelable;",
        "",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "tabNames",
        "listContent",
        "Landroid/content/Intent;",
        "layoutContent",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "itemType",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "component4",
        "()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Lay2;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/util/List;",
        "getTabNames",
        "getListContent",
        "getLayoutContent",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
        "getItemType",
        "topPadding",
        "I",
        "getTopPadding",
        "setTopPadding",
        "(I)V",
        "leftPadding",
        "getLeftPadding",
        "setLeftPadding",
        "bottomPadding",
        "getBottomPadding",
        "setBottomPadding",
        "rightPadding",
        "getRightPadding",
        "setRightPadding",
        "Landroid/graphics/drawable/Drawable;",
        "tabLayoutBackground",
        "Landroid/graphics/drawable/Drawable;",
        "getTabLayoutBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setTabLayoutBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "textNormalColor",
        "getTextNormalColor",
        "setTextNormalColor",
        "textSelectedColor",
        "getTextSelectedColor",
        "setTextSelectedColor",
        "selectedTabIndicatorColor",
        "getSelectedTabIndicatorColor",
        "setSelectedTabIndicatorColor",
        "",
        "textSize",
        "F",
        "getTextSize",
        "()F",
        "setTextSize",
        "(F)V",
        "isAutoBold",
        "Z",
        "()Z",
        "setAutoBold",
        "(Z)V",
        "Companion",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;


# instance fields
.field private bottomPadding:I

.field private isAutoBold:Z

.field private final itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

.field private final layoutContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private leftPadding:I

.field private final listContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation
.end field

.field private rightPadding:I

.field private selectedTabIndicatorColor:I

.field private tabLayoutBackground:Landroid/graphics/drawable/Drawable;

.field private final tabNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation
.end field

.field private textNormalColor:I

.field private textSelectedColor:I

.field private textSize:F

.field private topPadding:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;

    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;

    invoke-direct {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Creator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    iput-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    iput-object p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;",
            ")",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    iget-object v3, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    iget-object p1, p1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomPadding()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->bottomPadding:I

    return p0
.end method

.method public final getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    return-object p0
.end method

.method public final getLayoutContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    return-object p0
.end method

.method public final getLeftPadding()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->leftPadding:I

    return p0
.end method

.method public final getListContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    return-object p0
.end method

.method public final getRightPadding()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->rightPadding:I

    return p0
.end method

.method public final getSelectedTabIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    return p0
.end method

.method public final getTabLayoutBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabLayoutBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getTabNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    return-object p0
.end method

.method public final getTextNormalColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    return p0
.end method

.method public final getTextSelectedColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    return p0
.end method

.method public final getTextSize()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    return p0
.end method

.method public final getTopPadding()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->topPadding:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAutoBold()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    return p0
.end method

.method public final setAutoBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold:Z

    return-void
.end method

.method public final setBottomPadding(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->bottomPadding:I

    return-void
.end method

.method public final setLeftPadding(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->leftPadding:I

    return-void
.end method

.method public final setRightPadding(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->rightPadding:I

    return-void
.end method

.method public final setSelectedTabIndicatorColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->selectedTabIndicatorColor:I

    return-void
.end method

.method public final setTabLayoutBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabLayoutBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTextNormalColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textNormalColor:I

    return-void
.end method

.method public final setTextSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSelectedColor:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->textSize:F

    return-void
.end method

.method public final setTopPadding(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->topPadding:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TableItemData(tabNames="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->tabNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    invoke-virtual {v1, p1, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->listContent:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    invoke-virtual {v3, p1, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->layoutContent:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->itemType:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
