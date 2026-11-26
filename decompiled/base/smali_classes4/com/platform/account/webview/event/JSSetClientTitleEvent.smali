.class public Lcom/platform/account/webview/event/JSSetClientTitleEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final COMMADN_HOME_INDICATOR_TOBLUE:Ljava/lang/String; = "toBlue"

.field public static final COMMADN_HOME_INDICATOR_TODARK:Ljava/lang/String; = "toDark"

.field public static final COMMADN_HOME_INDICATOR_TOLIGHT:Ljava/lang/String; = "toLight"

.field public static final COMMADN_STATUSBAR_TINT_TODARK:Ljava/lang/String; = "toDark"

.field public static final COMMADN_STATUSBAR_TINT_TOLIGHT:Ljava/lang/String; = "toLight"

.field public static final TOOLBAR_TYPE_BLANK:I = 0x1

.field public static final TOOLBAR_TYPE_BLANK_STR:Ljava/lang/String; = "1"

.field public static final TOOLBAR_TYPE_FIXED:I = 0x2

.field public static final TOOLBAR_TYPE_FIXED_STR:Ljava/lang/String; = "2"

.field public static final TOOLBAR_TYPE_SCROLL:I = 0x3

.field public static final TOOLBAR_TYPE_SCROLL_STR:Ljava/lang/String; = "3"

.field public static final TOOLBAR_TYPE_TRANSLUCENT:I = 0x4


# instance fields
.field public backColor:Ljava/lang/String;

.field public backText:Ljava/lang/String;

.field public hideToolbarTitle:Z

.field public homeAsUpIndicator:Ljava/lang/String;

.field public isCloseIcon:Z

.field public isImmerseNavigation:Z

.field public isNeedBackIcon:Z

.field public isNeedRightIcon:Z

.field public menuTextColor:Ljava/lang/String;

.field public navigationBarColor:Ljava/lang/String;

.field public nextText:Ljava/lang/String;

.field public nextTextColor:Ljava/lang/String;

.field public rightIconColor:Ljava/lang/String;

.field public rightIconID:Ljava/lang/String;

.field public statusBarBackColor:Ljava/lang/String;

.field public statusBarModel:Ljava/lang/String;

.field public statusbarTint:Ljava/lang/String;

.field public subscribeHash:I

.field public title:Ljava/lang/String;

.field public titleColor:Ljava/lang/String;

.field public titleSize:Ljava/lang/String;

.field public toolBarBackColor:Ljava/lang/String;

.field public toolbarType:I


# direct methods
.method private constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->subscribeHash:I

    iput-object p2, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isNeedBackIcon:Z

    iput-object p4, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->backText:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->nextText:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isNeedRightIcon:Z

    iput-object p7, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarTint:Ljava/lang/String;

    iput-object p9, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->homeAsUpIndicator:Ljava/lang/String;

    iput-object p10, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->menuTextColor:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isCloseIcon:Z

    iput-object p12, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->rightIconID:Ljava/lang/String;

    iput-object p13, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->backColor:Ljava/lang/String;

    iput-object p14, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleSize:Ljava/lang/String;

    iput-object p15, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->toolBarBackColor:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->nextTextColor:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->rightIconColor:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarModel:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->navigationBarColor:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    move/from16 p1, p21

    iput p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->toolbarType:I

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isImmerseNavigation:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->hideToolbarTitle:Z

    return-void
.end method

.method public static getRigitIconResId(Ljava/lang/String;)I
    .locals 1

    const-string v0, "icon_actionbar_right_menu_detail_green"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_detail_green:I

    return p0

    :cond_0
    const-string v0, "icon_actionbar_right_menu_detail_white"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_detail_white:I

    return p0

    :cond_1
    const-string v0, "icon_actionbar_right_menu_detail_record"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_detail_record:I

    return p0

    :cond_2
    const-string v0, "icon_actionbar_right_menu_detail_credit"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_action_bar_detail_credit:I

    return p0

    :cond_3
    const-string v0, "icon_actionbar_right_menu_detail_help"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_detail_help:I

    return p0

    :cond_4
    const-string v0, "icon_actionbar_right_menu_logined_help"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_logined_help:I

    return p0

    :cond_5
    sget p0, Lcom/platform/account/webview/R$drawable;->icon_actionbar_right_menu_detail_green:I

    return p0
.end method

.method public static homeAsUpIndicatorToBlue(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "toBlue"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static homeAsUpIndicatorToDark(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "toDark"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static homeAsUpIndicatorToLight(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "toLight"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static parseJSONObject2Entity(Landroid/webkit/WebView;Lorg/json/JSONObject;)Lcom/platform/account/webview/event/JSSetClientTitleEvent;
    .locals 27

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    const-string/jumbo v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "isNeedBackIcon"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "isNeedRightIcon"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string/jumbo v1, "nextText"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "backText"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "titleColor"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "statusbarTint"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "homeAsUpIndicator"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "menuTextColor"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "isCloseIcon"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v1, "rightIconID"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "backColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v1, "titleSize"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v1, "toolBarBackColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v1, "nextTextColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v1, "rightIconColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "statusBarModel"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v1, "navigationBarColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v1, "statusBarBackColor"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v1, "toolbarType"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v1, "isImmerseNavigation"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v1, "hideToolbarTitle"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    new-instance v3, Lcom/platform/account/webview/event/JSSetClientTitleEvent;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-direct/range {v3 .. v26}, Lcom/platform/account/webview/event/JSSetClientTitleEvent;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v3

    :cond_0
    invoke-static {}, Lt82;->xl()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static statusbarToDark(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "toDark"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static statusbarToLight(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "toLight"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSClientTitleEvent{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isNeedBackIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isNeedBackIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->backText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', nextText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->nextText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isNeedRightIcon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isNeedRightIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', titleColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statusbarTint=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusbarTint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', homeAsUpIndicator=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->homeAsUpIndicator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', menuTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->menuTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isCloseIcon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isCloseIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', rightIconID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->rightIconID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', backColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->backColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', titleSize=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->titleSize:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toolBarBackColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->toolBarBackColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', nextTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->nextTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', rightIconColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->rightIconColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statusBarModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', navigationBarColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->navigationBarColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statusBarBackColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->statusBarBackColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toolbarType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->toolbarType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', isImmerseNavigation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->isImmerseNavigation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', hideToolbarTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/platform/account/webview/event/JSSetClientTitleEvent;->hideToolbarTitle:Z

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
