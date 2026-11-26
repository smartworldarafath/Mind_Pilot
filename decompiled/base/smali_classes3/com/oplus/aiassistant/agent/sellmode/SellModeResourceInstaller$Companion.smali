.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;",
        "",
        "<init>",
        "()V",
        "forTest",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;",
        "context",
        "Landroid/content/Context;",
        "privateRoot",
        "Ljava/io/File;",
        "externalArchive",
        "clientVersionCode",
        "",
        "forTest$aiAssistantAgent_release",
        "TAG",
        "",
        "PRIVATE_ROOT",
        "VERSIONS_DIRECTORY",
        "STAGING_DIRECTORY",
        "ACTIVE_FILE",
        "TEMPORARY_SUFFIX",
        "MANIFEST_PATH",
        "RESOURCE_VERSION_KEY",
        "MIN_CLIENT_VERSION",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;-><init>()V

    return-void
.end method

.method public static synthetic forTest$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;Landroid/content/Context;Ljava/io/File;Ljava/io/File;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide p4, 0x7fffffffffffffffL

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;->forTest$aiAssistantAgent_release(Landroid/content/Context;Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forTest$aiAssistantAgent_release(Landroid/content/Context;Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Lrb0;)V

    return-object p0
.end method
