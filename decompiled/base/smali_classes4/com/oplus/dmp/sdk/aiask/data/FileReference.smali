.class public final Lcom/oplus/dmp/sdk/aiask/data/FileReference;
.super Lcom/oplus/dmp/sdk/aiask/data/Reference;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;,
        Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 @2\u00020\u0001:\u0002@AB\u0089\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u0015J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00106\u001a\u00020\u000eH\u00c6\u0003J\u009b\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u00d6\u0003J\u000e\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\t0=H\u0016J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001J\t\u0010?\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001e\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/data/FileReference;",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "chunkID",
        "",
        "path",
        "",
        "uri",
        "jumpPosition",
        "fileNameHighlight",
        "Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "type",
        "title",
        "titleHighlight",
        "lastModified",
        "",
        "size",
        "source",
        "thumbnailUri",
        "fileType",
        "Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;",
        "contentHighlight",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)V",
        "getChunkID",
        "()I",
        "getContentHighlight",
        "()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
        "getFileNameHighlight",
        "getFileType",
        "()Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;",
        "getJumpPosition",
        "()Ljava/lang/String;",
        "getLastModified",
        "()J",
        "getPath",
        "getSize",
        "getSource",
        "getThumbnailUri",
        "getTitle",
        "getTitleHighlight",
        "getType",
        "getUri",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getHighlights",
        "",
        "hashCode",
        "toString",
        "Companion",
        "FileType",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;

.field private static final fileExtensionTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final chunkID:I

.field private final contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

.field private final fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

.field private final fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

.field private final jumpPosition:Ljava/lang/String;

.field private final lastModified:J

.field private final path:Ljava/lang/String;

.field private final size:J

.field private final source:I

.field private final thumbnailUri:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

.field private final type:I

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->Companion:Lcom/oplus/dmp/sdk/aiask/data/FileReference$Companion;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_DOC:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "doc"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "docx"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_PPT:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "ppt"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "pptx"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_EXCEL:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "xls"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "xlsx"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_PDF:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "pdf"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_TXT:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "txt"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/xl;->ne(Ljava/util/HashMap;[Lkotlin/Pair;)V

    sput-object v1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileExtensionTypeMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)V
    .locals 7

    move-object/from16 v0, p14

    .line 104
    invoke-static {p2, p3, p4, p7, v0}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v2, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/data/Reference;-><init>(Lcom/oplus/dmp/sdk/aiask/data/QueryScope;ILjava/lang/String;ILrb0;)V

    .line 107
    iput p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    .line 108
    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    .line 109
    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    .line 110
    iput-object p4, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    .line 111
    iput-object p5, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    .line 112
    iput p6, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    .line 113
    iput-object p7, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    .line 114
    iput-object p8, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-wide/from16 p1, p9

    .line 115
    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    move-wide/from16 p1, p11

    .line 116
    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    move/from16 p1, p13

    .line 117
    iput p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    .line 118
    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 119
    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    move-object/from16 p1, p16

    .line 120
    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILrb0;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const-string v1, ""

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;->TYPE_TXT:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    move-object/from16 v18, v1

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v19, v3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-object/from16 v3, p0

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    :goto_6
    invoke-direct/range {v3 .. v19}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)V

    return-void
.end method

.method public static final synthetic access$getFileExtensionTypeMap$cp()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileExtensionTypeMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/dmp/sdk/aiask/data/FileReference;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/Object;)Lcom/oplus/dmp/sdk/aiask/data/FileReference;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-object/from16 p17, v1

    :goto_d
    move/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p17, p16

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p17}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    return p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    return-wide v0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    return p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    return-object p0
.end method

.method public final component14()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)Lcom/oplus/dmp/sdk/aiask/data/FileReference;
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v14, p14

    invoke-static {v2, v3, v4, v7, v14}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    move/from16 v1, p1

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;ILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;JJILjava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    iget v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    iget v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    iget-wide v5, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    iget-wide v5, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    iget v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-object p1, p1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getChunkID()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    return p0
.end method

.method public final getContentHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final getFileNameHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final getFileType()Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    return-object p0
.end method

.method public getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getJumpPosition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastModified()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    return-wide v0
.end method

.method public final getSource()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    return p0
.end method

.method public final getThumbnailUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    return p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v4, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->chunkID:I

    iget-object v2, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->path:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->uri:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->jumpPosition:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileNameHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget v6, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->type:I

    iget-object v7, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->titleHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    iget-wide v9, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->lastModified:J

    iget-wide v11, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->size:J

    iget v13, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->source:I

    iget-object v14, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->thumbnailUri:Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->fileType:Lcom/oplus/dmp/sdk/aiask/data/FileReference$FileType;

    iget-object v0, v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->contentHighlight:Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-object/from16 p0, v0

    const-string v0, ", path="

    move-object/from16 v16, v15

    const-string v15, ", uri="

    move-object/from16 v17, v14

    const-string v14, "FileReference(chunkID="

    invoke-static {v1, v14, v0, v2, v15}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jumpPosition="

    const-string v2, ", fileNameHighlight="

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleHighlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    const-string v2, ", source="

    invoke-static {v11, v12, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentHighlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
