.class public Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;
    }
.end annotation


# static fields
.field private static final ICON_ATTR_NAME:Ljava/lang/String; = "icon"

.field private static final LARGE_ICON_ATTR_NAME:Ljava/lang/String; = "largeIcon"

.field private static final NAMESPACE_ANDROID:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"

.field private static final NAMESPACE_APP:Ljava/lang/String; = "http://schemas.android.com/apk/res-auto"

.field private static final RED_DOT_NUMBER_ATTR_NAME:Ljava/lang/String; = "redDotNumber"

.field private static final RED_DOT_TYPE_ATTR_NAME:Ljava/lang/String; = "redDotType"

.field private static final TAG:Ljava/lang/String; = "MenuXmlParserUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static parseItemId(Landroid/util/AttributeSet;)I
    .locals 5

    const-string v0, "http://schemas.android.com/apk/res/android"

    const-string v1, "id"

    invoke-interface {p0, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "@"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0, v0, v1, v3}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v3
.end method

.method public static parseMenuItemAttrs(Landroid/content/Context;I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;",
            ">;"
        }
    .end annotation

    const-string v0, "http://schemas.android.com/apk/res-auto"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils;->parseItemId(Landroid/util/AttributeSet;)I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;

    invoke-direct {v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;-><init>()V

    const-string v4, "http://schemas.android.com/apk/res/android"

    const-string v5, "icon"

    const/4 v6, 0x0

    invoke-interface {p1, v4, v5, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->iconResId:I

    const-string v4, "largeIcon"

    invoke-interface {p1, v0, v4, v6}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->isLargeIcon:Z

    const-string v4, "redDotType"

    invoke-interface {p1, v0, v4, v6}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotType:I

    const-string v4, "redDotNumber"

    invoke-interface {p1, v0, v4, v6}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotNumber:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_2
    const-string p1, "MenuXmlParserUtils"

    const-string v0, "Error parsing menu XML for custom attrs"

    invoke-static {p1, v0, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
