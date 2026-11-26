.class public final Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;",
        "",
        "<init>",
        "()V",
        "resolveRemount",
        "Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;",
        "wasStub",
        "",
        "selectedFormatId",
        "",
        "selectedStyleId",
        "freshFormatIds",
        "",
        "Selection",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveRemount(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    return-object p3

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;

    invoke-direct {p0, p3, p3}, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p4, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p3

    :cond_3
    :goto_0
    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;

    invoke-direct {p0, p3, p3}, Lcom/oplus/aiassistant/agent/input/skill/MountCatalogRefresh$Selection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
