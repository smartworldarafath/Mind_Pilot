.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;",
        "",
        "<init>",
        "()V",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "images",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "initialIndex",
        "",
        "EXTRA_INITIAL_INDEX",
        "",
        "aiAssistantAgent_release"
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
.field public static final EXTRA_INITIAL_INDEX:Ljava/lang/String; = "library_initial_index"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailNavigator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailBridge;->publish(Ljava/util/List;)V

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "library_initial_index"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method
