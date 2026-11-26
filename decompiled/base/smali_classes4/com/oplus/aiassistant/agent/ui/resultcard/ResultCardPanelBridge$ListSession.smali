.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListSession"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tH\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00120\tH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0083\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "",
        "titleResId",
        "",
        "cardType",
        "",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;",
        "folders",
        "",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
        "files",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
        "albums",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
        "tags",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
        "fileOperations",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
        "titleOverride",
        "<init>",
        "(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V",
        "getTitleResId",
        "()I",
        "getCardType",
        "()Ljava/lang/String;",
        "getKind",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;",
        "getFolders",
        "()Ljava/util/List;",
        "getFiles",
        "getAlbums",
        "getTags",
        "getFileOperations",
        "getTitleOverride",
        "component1",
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
        "hashCode",
        "toString",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final albums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
            ">;"
        }
    .end annotation
.end field

.field private final cardType:Ljava/lang/String;

.field private final fileOperations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
            ">;"
        }
    .end annotation
.end field

.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ">;"
        }
    .end annotation
.end field

.field private final kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field private final titleOverride:Ljava/lang/String;

.field private final titleResId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    .line 72
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    .line 74
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    .line 75
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    .line 76
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    .line 77
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    .line 78
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    .line 79
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v11, v0

    :goto_5
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_6

    :cond_5
    move-object/from16 v11, p9

    goto :goto_5

    :goto_6
    invoke-direct/range {v2 .. v11}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;-><init>(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->copy(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;-><init>(ILjava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAlbums()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileOperations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    return-object p0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    return-object p0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    return-object p0
.end method

.method public final getTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final getTitleOverride()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    invoke-static {v0, v2, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleResId:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->cardType:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->kind:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->folders:Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->files:Ljava/util/List;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->albums:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->tags:Ljava/util/List;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->fileOperations:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->titleOverride:Ljava/lang/String;

    const-string v8, ", cardType="

    const-string v9, ", kind="

    const-string v10, "ListSession(titleResId="

    invoke-static {v0, v10, v8, v1, v9}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albums="

    const-string v2, ", tags="

    invoke-static {v0, v4, v1, v5, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", fileOperations="

    const-string v2, ", titleOverride="

    invoke-static {v0, v6, v1, v7, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
