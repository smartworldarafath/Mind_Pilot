.class public final Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;,
        Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;,
        Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\t\u0018\u0000 52\u00020\u0001:\u000265B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\"\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010%\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010*\u001a\u00020)8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R.\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;",
        "",
        "<init>",
        "()V",
        "",
        "margin",
        "Landroid/view/View;",
        "anchorView",
        "Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;",
        "enumType",
        "getEnumViewSpacing",
        "(Ljava/lang/Integer;Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I",
        "parentView",
        "",
        "parentLocation",
        "anchorViewLocation",
        "getOrientationSpacing",
        "(Landroid/view/View;Landroid/view/View;[I[ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I",
        "",
        "checkViewFromEnumType",
        "(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z",
        "isUtilMapInit",
        "()Z",
        "Lay2;",
        "addAnchorViewSpacingMap",
        "(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V",
        "getAnchorViewSpacing",
        "(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I",
        "(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I",
        "getOrientationValue",
        "checkInMarginMap",
        "(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z",
        "anchorViewLocationInScreen",
        "resultOriginCenterPoint",
        "setOriginCenterPoint",
        "([I[ILandroid/view/View;)V",
        "viewTypeEnum",
        "getAnchorViewParentView",
        "(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Landroid/view/View;",
        "getAnchorViewTypeEnum",
        "(Landroid/view/View;)Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "",
        "marginMap",
        "Ljava/util/Map;",
        "getMarginMap",
        "()Ljava/util/Map;",
        "setMarginMap",
        "(Ljava/util/Map;)V",
        "Companion",
        "AnchorViewTypeEnum",
        "coui-support-poplist_release"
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
.field public static final Companion:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;

.field private static final ORIENTATION_VERTICAL_BOTTOM:I

.field private static final ORIENTATION_VERTICAL_TOP:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private marginMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->Companion:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_TOP:I

    const/4 v0, 0x2

    sput v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_BOTTOM:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WindowSpacingControlHelper"

    iput-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getORIENTATION_VERTICAL_BOTTOM$cp()I
    .locals 1

    sget v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_BOTTOM:I

    return v0
.end method

.method public static final synthetic access$getORIENTATION_VERTICAL_TOP$cp()I
    .locals 1

    sget v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_TOP:I

    return v0
.end method

.method private final checkViewFromEnumType(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z
    .locals 0

    sget-object p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    return p0

    :cond_1
    instance-of p0, p1, Landroidx/appcompat/widget/Toolbar;

    return p0
.end method

.method private final getEnumViewSpacing(Ljava/lang/Integer;Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I
    .locals 7

    move-object v1, p2

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-direct {p0, v1, p3}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->checkViewFromEnumType(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v0, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->getOrientationSpacing(Landroid/view/View;Landroid/view/View;[I[ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v6

    :cond_2
    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-nez p0, :cond_4

    const-class p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getToolbarViewSpacing  tempView "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    move-object p0, v0

    move-object p2, v2

    move-object p3, v5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v6
.end method

.method public static final getORIENTATION_VERTICAL_BOTTOM()I
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->Companion:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;->getORIENTATION_VERTICAL_BOTTOM()I

    move-result v0

    return v0
.end method

.method public static final getORIENTATION_VERTICAL_TOP()I
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->Companion:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$Companion;->getORIENTATION_VERTICAL_TOP()I

    move-result v0

    return v0
.end method

.method private final getOrientationSpacing(Landroid/view/View;Landroid/view/View;[I[ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I
    .locals 1

    invoke-virtual {p0, p5}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->getOrientationValue(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    move-result p0

    sget p5, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_TOP:I

    const/4 v0, 0x1

    if-ne p0, p5, :cond_0

    aget p0, p3, v0

    aget p1, p4, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sget p5, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_BOTTOM:I

    if-ne p0, p5, :cond_1

    aget p0, p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    aget p0, p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addAnchorViewSpacingMap(ILcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final checkInMarginMap(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    if-ne v0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final getAnchorViewParentView(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->checkViewFromEnumType(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_1

    const-class p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getAnchorViewParentView  tempView "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    goto :goto_0
.end method

.method public final getAnchorViewSpacing(Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->getEnumViewSpacing(Ljava/lang/Integer;Landroid/view/View;Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnchorViewSpacing(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final getAnchorViewTypeEnum(Landroid/view/View;)Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p0, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->TOOLBAR:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->NAVIGATION:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-nez p0, :cond_2

    const-class p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAnchorViewTypeEnum  tempView "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;->NORMAL:Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    goto :goto_0
.end method

.method public final getMarginMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getOrientationValue(Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    sget p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_TOP:I

    return p0

    :cond_0
    sget p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_TOP:I

    return p0

    :cond_1
    sget p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->ORIENTATION_VERTICAL_BOTTOM:I

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final isUtilMapInit()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final setMarginMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/coui/appcompat/poplist/WindowSpacingControlHelper$AnchorViewTypeEnum;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->marginMap:Ljava/util/Map;

    return-void
.end method

.method public final setOriginCenterPoint([I[ILandroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/WindowSpacingControlHelper;->TAG:Ljava/lang/String;

    const-string v0, "setOriginCenterPoint anchorView.width <= 0 or anchorView.height <= 0"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Landroid/view/View;->getPivotX()F

    move-result p0

    float-to-int p0, p0

    aput p0, p2, v2

    invoke-virtual {p3}, Landroid/view/View;->getPivotY()F

    move-result p0

    float-to-int p0, p0

    aput p0, p2, v1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getPivotX()F

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p3}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    aget v3, p1, v2

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    aget p1, p1, v1

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    div-float/2addr v3, v5

    add-float/2addr v3, p1

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float/2addr v5, p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v5, p0

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p2, v2

    sub-float/2addr v0, p1

    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    move-result p0

    sub-float/2addr p0, v6

    mul-float/2addr p0, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p2, v1

    return-void
.end method
