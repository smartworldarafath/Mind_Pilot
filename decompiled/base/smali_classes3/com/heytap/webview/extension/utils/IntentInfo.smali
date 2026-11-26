.class public final Lcom/heytap/webview/extension/utils/IntentInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/webview/extension/utils/IntentInfo;",
        "",
        "intents",
        "",
        "Landroid/content/Intent;",
        "imageUri",
        "Landroid/net/Uri;",
        "([Landroid/content/Intent;Landroid/net/Uri;)V",
        "getImageUri",
        "()Landroid/net/Uri;",
        "getIntents",
        "()[Landroid/content/Intent;",
        "[Landroid/content/Intent;",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final imageUri:Landroid/net/Uri;

.field private final intents:[Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/heytap/webview/extension/utils/IntentInfo;-><init>([Landroid/content/Intent;Landroid/net/Uri;ILrb0;)V

    return-void
.end method

.method public constructor <init>([Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/utils/IntentInfo;->intents:[Landroid/content/Intent;

    iput-object p2, p0, Lcom/heytap/webview/extension/utils/IntentInfo;->imageUri:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>([Landroid/content/Intent;Landroid/net/Uri;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/content/Intent;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/heytap/webview/extension/utils/IntentInfo;-><init>([Landroid/content/Intent;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final getImageUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/utils/IntentInfo;->imageUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getIntents()[Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/utils/IntentInfo;->intents:[Landroid/content/Intent;

    return-object p0
.end method
