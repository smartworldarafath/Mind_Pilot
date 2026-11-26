.class public final Lcom/oplus/aiassistant/utils/TextUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/utils/TextUtil;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DOT",
        "DOWN_LINE",
        "EMPTY_STRING",
        "DOUBLE_BLANK_STRING",
        "BLANK_STRING",
        "NULL_STRING",
        "SPLIT_COMMA_SEPARATOR",
        "SPLIT_LINE",
        "REGEX_SPLIT_LINE",
        "COLON",
        "STRIKE",
        "LEFT_SQUARE_BRACKETS",
        "RIGHT_SQUARE_BRACKETS",
        "LEFT_SLASH",
        "SINGLE_QUOTE",
        "LINE_BREAK",
        "NULL_CHAR",
        "BRAND_OPPO",
        "BRAND_ONEPLUS",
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
.field public static final BLANK_STRING:Ljava/lang/String; = " "

.field public static final BRAND_ONEPLUS:Ljava/lang/String; = "oneplus"

.field public static final BRAND_OPPO:Ljava/lang/String; = "oppo"

.field public static final COLON:Ljava/lang/String; = ":"

.field public static final DOT:Ljava/lang/String; = "."

.field public static final DOUBLE_BLANK_STRING:Ljava/lang/String; = "  "

.field public static final DOWN_LINE:Ljava/lang/String; = "_"

.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final INSTANCE:Lcom/oplus/aiassistant/utils/TextUtil;

.field public static final LEFT_SLASH:Ljava/lang/String; = "/"

.field public static final LEFT_SQUARE_BRACKETS:Ljava/lang/String; = "["

.field public static final LINE_BREAK:Ljava/lang/String; = "\n"

.field public static final NULL_CHAR:Ljava/lang/String; = "\u0000"

.field public static final NULL_STRING:Ljava/lang/String; = "null"

.field public static final REGEX_SPLIT_LINE:Ljava/lang/String; = "\\|"

.field public static final RIGHT_SQUARE_BRACKETS:Ljava/lang/String; = "]"

.field public static final SINGLE_QUOTE:Ljava/lang/String; = "\'"

.field public static final SPLIT_COMMA_SEPARATOR:Ljava/lang/String; = ","

.field public static final SPLIT_LINE:Ljava/lang/String; = "|"

.field public static final STRIKE:Ljava/lang/String; = "-"

.field public static final TAG:Ljava/lang/String; = "TextUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/utils/TextUtil;

    invoke-direct {v0}, Lcom/oplus/aiassistant/utils/TextUtil;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/utils/TextUtil;->INSTANCE:Lcom/oplus/aiassistant/utils/TextUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
