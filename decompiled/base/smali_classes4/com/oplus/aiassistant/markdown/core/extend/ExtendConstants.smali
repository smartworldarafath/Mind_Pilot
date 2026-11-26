.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;",
        "",
        "<init>",
        "()V",
        "TYPE_FOOTNOTE_INDEX_NONE",
        "",
        "getTYPE_FOOTNOTE_INDEX_NONE",
        "()I",
        "TYPE_FOOTNOTE_INDEX_VALID",
        "getTYPE_FOOTNOTE_INDEX_VALID",
        "TYPE_FOOTNOTE_INDEX_INVALID",
        "getTYPE_FOOTNOTE_INDEX_INVALID",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;

.field private static final TYPE_FOOTNOTE_INDEX_INVALID:I

.field private static final TYPE_FOOTNOTE_INDEX_NONE:I

.field private static final TYPE_FOOTNOTE_INDEX_VALID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;

    const/4 v0, 0x1

    sput v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->TYPE_FOOTNOTE_INDEX_VALID:I

    const/4 v0, 0x2

    sput v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->TYPE_FOOTNOTE_INDEX_INVALID:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTYPE_FOOTNOTE_INDEX_INVALID()I
    .locals 0

    sget p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->TYPE_FOOTNOTE_INDEX_INVALID:I

    return p0
.end method

.method public final getTYPE_FOOTNOTE_INDEX_NONE()I
    .locals 0

    sget p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->TYPE_FOOTNOTE_INDEX_NONE:I

    return p0
.end method

.method public final getTYPE_FOOTNOTE_INDEX_VALID()I
    .locals 0

    sget p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendConstants;->TYPE_FOOTNOTE_INDEX_VALID:I

    return p0
.end method
