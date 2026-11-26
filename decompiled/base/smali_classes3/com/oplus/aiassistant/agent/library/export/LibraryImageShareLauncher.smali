.class public final Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;",
        "",
        "<init>",
        "()V",
        "launchChooser",
        "",
        "activity",
        "Landroid/app/Activity;",
        "uri",
        "Landroid/net/Uri;",
        "mimeType",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryImageShareLauncher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final launchChooser(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;->launchChooser(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
