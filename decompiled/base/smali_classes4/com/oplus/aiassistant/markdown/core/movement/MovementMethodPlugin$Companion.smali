.class public final Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;",
        "link",
        "none",
        "movementMethod",
        "Landroid/text/method/MovementMethod;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
    .locals 1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;->create(Landroid/text/method/MovementMethod;)Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/text/method/MovementMethod;)Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;-><init>(Landroid/text/method/MovementMethod;)V

    return-object p0
.end method

.method public final link()Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
    .locals 1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;->create(Landroid/text/method/MovementMethod;)Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;

    move-result-object p0

    return-object p0
.end method

.method public final none()Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;-><init>(Landroid/text/method/MovementMethod;)V

    return-object p0
.end method
