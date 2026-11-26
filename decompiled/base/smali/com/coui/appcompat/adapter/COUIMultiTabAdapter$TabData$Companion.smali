.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;",
        "",
        "()V",
        "create",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "resourceId",
        "",
        "pointNum",
        "name",
        "",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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

    invoke-direct {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(II)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    if-ltz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;-><init>(ILjava/lang/String;ZI)V

    return-object v0
.end method

.method public final create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1, p0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;-><init>(ILjava/lang/String;ZI)V

    return-object v0
.end method
