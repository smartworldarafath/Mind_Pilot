.class public final Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;",
        "",
        "<init>",
        "()V",
        "PARAM_KEY_LINK",
        "",
        "PARAM_KEY_TEXT",
        "PARAM_KEY_SOURCE",
        "SOURCE_TYPE_LINK",
        "SOURCE_TYPE_DASH_LINK",
        "SOURCE_TYPE_IMAGE_LINK",
        "markdown_release"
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

.field public static final PARAM_KEY_LINK:Ljava/lang/String; = "link"

.field public static final PARAM_KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final PARAM_KEY_TEXT:Ljava/lang/String; = "text"

.field public static final SOURCE_TYPE_DASH_LINK:Ljava/lang/String; = "dash_link"

.field public static final SOURCE_TYPE_IMAGE_LINK:Ljava/lang/String; = "image_link"

.field public static final SOURCE_TYPE_LINK:Ljava/lang/String; = "link"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
