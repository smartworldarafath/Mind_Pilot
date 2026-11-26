.class public final Lcom/oplus/aiassistant/markdown/tables/TableTheme$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TableTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\tR\u000e\u0010\u000b\u001a\u00020\u000cX\u0084T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0084T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "context",
        "Landroid/content/Context;",
        "buildWithDefaults",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;",
        "emptyBuilder",
        "TABLE_BORDER_DEF_ALPHA",
        "",
        "TABLE_ODD_ROW_DEF_ALPHA",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildWithDefaults(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->create(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/utils/Dip;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Companion;->emptyBuilder()Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellLeftPadding(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellTopPadding(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellTopPadding(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->toPx(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderWidth(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/tables/TableTheme;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Companion;->buildWithDefaults(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    move-result-object p0

    return-object p0
.end method

.method public final emptyBuilder()Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;-><init>()V

    return-object p0
.end method
