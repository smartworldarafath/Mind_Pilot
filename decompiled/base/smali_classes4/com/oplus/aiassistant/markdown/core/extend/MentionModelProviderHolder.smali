.class public final Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;",
        "provider",
        "Lay2;",
        "setProvider",
        "(Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;)V",
        "getProvider",
        "()Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;",
        "",
        "",
        "getAllDisplayNames",
        "()Ljava/util/List;",
        "getAllModelIds",
        "nameOrModel",
        "getModelDisplayName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "modelName",
        "",
        "hasModel",
        "(Ljava/lang/String;)Z",
        "",
        "getModelTextColor",
        "(Ljava/lang/String;)I",
        "getModelBubbleColor",
        "getExcelIconColor",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

.field private static volatile provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllDisplayNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getAllDisplayNames()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getAllModelIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getAllModelIds()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getExcelIconColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getExcelIconColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getModelBubbleColor(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getModelBubbleColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const p0, -0x110901

    return p0
.end method

.method public final getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final getModelTextColor(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->getModelTextColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const p0, -0xff8501

    return p0
.end method

.method public final getProvider()Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    return-object p0
.end method

.method public final hasModel(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;->hasModel(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setProvider(Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProviderHolder;->provider:Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;

    return-void
.end method
