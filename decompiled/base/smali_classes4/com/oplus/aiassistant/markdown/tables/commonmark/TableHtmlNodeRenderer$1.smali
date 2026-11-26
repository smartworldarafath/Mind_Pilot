.class synthetic Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$oplus$aiassistant$markdown$tables$commonmark$TableCell$Alignment:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->values()[Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer$1;->$SwitchMap$com$oplus$aiassistant$markdown$tables$commonmark$TableCell$Alignment:[I

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->LEFT:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer$1;->$SwitchMap$com$oplus$aiassistant$markdown$tables$commonmark$TableCell$Alignment:[I

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->CENTER:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer$1;->$SwitchMap$com$oplus$aiassistant$markdown$tables$commonmark$TableCell$Alignment:[I

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->RIGHT:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
