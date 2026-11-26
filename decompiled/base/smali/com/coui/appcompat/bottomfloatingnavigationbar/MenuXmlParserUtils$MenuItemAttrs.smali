.class public Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuItemAttrs"
.end annotation


# instance fields
.field public iconResId:I

.field public isLargeIcon:Z

.field public redDotNumber:I

.field public redDotType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->isLargeIcon:Z

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotType:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotNumber:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->iconResId:I

    return-void
.end method
