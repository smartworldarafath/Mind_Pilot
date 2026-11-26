.class public final Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;",
        "",
        "<init>",
        "()V",
        "tableCellAlignment",
        "",
        "alignment",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$tableCellAlignment(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;->tableCellAlignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)I

    move-result p0

    return p0
.end method

.method private final tableCellAlignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)I
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    return p0
.end method
