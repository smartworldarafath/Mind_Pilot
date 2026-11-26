.class public final Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;",
        "current",
        "()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;",
        "value",
        "Lay2;",
        "update",
        "(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;)V",
        "clear",
        "draft",
        "Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

.field private static volatile draft:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    new-instance v1, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/composer/SharedInputCtgMount;Ljava/util/List;ILrb0;)V

    sput-object v1, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->draft:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/composer/SharedInputCtgMount;Ljava/util/List;ILrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->draft:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    return-void
.end method

.method public final current()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->draft:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    return-object p0
.end method

.method public final update(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->draft:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    return-void
.end method
