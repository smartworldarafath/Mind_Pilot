.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 n2\u00020\u0001:\u0003opnB\u008d\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00124\u0010\r\u001a0\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\n0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u0012*\u0008\u0002\u0010\u0010\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ&\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u0082@\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J)\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\n*\u0004\u0018\u00010\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\"\u0010*\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010)\u001a\u00020(H\u0082@\u00a2\u0006\u0004\u0008*\u0010+J&\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008-\u0010.J%\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008/\u00100J%\u00103\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00062\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000601H\u0002\u00a2\u0006\u0004\u00083\u00104J.\u00106\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u00022\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0082@\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020(2\u0006\u0010,\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020(2\u0006\u0010A\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008B\u0010;J\u0017\u0010C\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008C\u0010@J\u0017\u0010D\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008D\u0010@J\u0017\u0010E\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010@J\u0017\u0010F\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010@J%\u0010G\u001a\u00020(2\u0006\u0010>\u001a\u00020\u00062\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000601H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008I\u00109J\u0015\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\nH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010L\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008L\u0010$J\u0017\u0010M\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008P\u0010$J\u001f\u0010S\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ)\u0010W\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00022\u0008\u0008\u0002\u0010V\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Z\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u00022\u0006\u0010R\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010]\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010_\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010b\u001a\u00020\u00022\u0006\u0010a\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008b\u0010cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010dR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010dR \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010eRB\u0010\r\u001a0\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\n0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010fR6\u0010\u0010\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006q"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;",
        "",
        "Ljava/io/File;",
        "privateRoot",
        "albumsRoot",
        "Lkotlin/Function1;",
        "",
        "Ljava/io/InputStream;",
        "openSource",
        "Lkotlin/Function3;",
        "",
        "Ll70;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
        "scanAndQuery",
        "Lkotlin/Function2;",
        "Lay2;",
        "forgetRemoved",
        "<init>",
        "(Ljava/io/File;Ljava/io/File;Lex0;Ltx0;Lsx0;)V",
        "key",
        "title",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
        "photos",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
        "createOrComplete",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "clear",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "id",
        "checkAndRestore",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
        "record",
        "confirmed",
        "backupConfirmed",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "findRecord",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
        "keptFor",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;)Ljava/util/List;",
        "",
        "replaceMembership",
        "publish",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;",
        "directory",
        "materialize",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ll70;)Ljava/lang/Object;",
        "dropUnselected",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;)Ljava/util/List;",
        "",
        "keep",
        "dropPrivateBackups",
        "(Ljava/lang/String;Ljava/util/Set;)V",
        "files",
        "indexedResult",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "reserveName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "isReclaimable",
        "(Ljava/io/File;)Z",
        "removeOwnHiddenResidue",
        "(Ljava/io/File;)V",
        "name",
        "isHiddenEntry",
        "(Ljava/lang/String;)Z",
        "file",
        "isVisibleGeneratedPhoto",
        "isOwnHiddenResidue",
        "isTrashedGeneratedPhoto",
        "isSellModeTempFile",
        "isGeneratedAlbumPhoto",
        "isUnselectedGenerated",
        "(Ljava/lang/String;Ljava/util/Set;)Z",
        "directoryBase",
        "records",
        "()Ljava/util/List;",
        "read",
        "write",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;)V",
        "raw",
        "decodeRecord",
        "uri",
        "target",
        "copySource",
        "(Ljava/lang/String;Ljava/io/File;)V",
        "input",
        "replace",
        "atomicCopy",
        "(Ljava/io/InputStream;Ljava/io/File;Z)V",
        "temporary",
        "replaceRecord",
        "(Ljava/io/File;Ljava/io/File;)V",
        "photo",
        "photoFileName",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;)Ljava/lang/String;",
        "backupFile",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;",
        "parent",
        "child",
        "(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;",
        "Ljava/io/File;",
        "Lex0;",
        "Ltx0;",
        "Lsx0;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Lgb1;",
        "json",
        "Lgb1;",
        "Companion",
        "AlbumRecord",
        "PhotoRecord",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

.field private static final DIGEST_HEX_LENGTH:I = 0x40

.field private static final GENERATED_PHOTO_NAME:Lkotlin/text/Regex;

.field private static final HIDDEN_ENTRY_PREFIX:Ljava/lang/String; = "."

.field private static final ID_PREFIX:Ljava/lang/String; = "sellmode-local-album-"

.field private static final IMAGE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_DIRECTORY_LENGTH:I = 0x64

.field private static final TEMP_FILE_SUFFIX:Ljava/lang/String; = ".sellmode.tmp"

.field private static final TRASHED_ENTRY_PREFIX:Ljava/lang/String; = ".trashed-"

.field private static final TRASHED_PHOTO_NAME:Lkotlin/text/Regex;


# instance fields
.field private final albumsRoot:Ljava/io/File;

.field private final forgetRemoved:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final json:Lgb1;

.field private final mutex:Lvv1;

.field private final openSource:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final privateRoot:Ljava/io/File;

.field private final scanAndQuery:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    const-string v6, "heic"

    const-string v7, "heif"

    const-string v2, "jpg"

    const-string v3, "jpeg"

    const-string v4, "png"

    const-string v5, "webp"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->IMAGE_EXTENSIONS:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "|"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sellmode_[0-9a-f]{64}\\.("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->GENERATED_PHOTO_NAME:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, Lkotlin/text/Regex;->Companion:Lia2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ".trashed-"

    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlin/text/Regex;->getPattern()Ljava/lang/String;

    move-result-object v0

    const-string v3, "(?:[0-9]+-)?"

    invoke-static {v2, v3, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->TRASHED_PHOTO_NAME:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lex0;Ltx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lex0;",
            "Ltx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->openSource:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->scanAndQuery:Ltx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->forgetRemoved:Lsx0;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->mutex:Lvv1;

    new-instance p1, Lqw1;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lqw1;-><init>(I)V

    invoke-static {p1}, Lgf1;->xl(Lex0;)Lac1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->json:Lgb1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lex0;Ltx0;Lsx0;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 49
    new-instance p5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$1;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$1;-><init>(Ll70;)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;-><init>(Ljava/io/File;Ljava/io/File;Lex0;Ltx0;Lsx0;)V

    return-void
.end method

.method public static final synthetic access$backupConfirmed(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->backupConfirmed(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$indexedResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->indexedResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$materialize(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->materialize(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publish(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->publish(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final atomicCopy(Ljava/io/InputStream;Ljava/io/File;Z)V
    .locals 5

    const-string v0, "."

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".sellmode.tmp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    if-eqz p3, :cond_2

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->replaceRecord(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/nio/file/CopyOption;

    invoke-static {p0, p2, p3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :cond_4
    :try_start_5
    const-string p0, "Empty photo or record"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_7
    invoke-static {v1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    throw p0

    :cond_6
    const-string p0, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic atomicCopy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ljava/io/InputStream;Ljava/io/File;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->atomicCopy(Ljava/io/InputStream;Ljava/io/File;Z)V

    return-void
.end method

.method private final backupConfirmed(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v0, p1

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;

    invoke-interface {p3}, Ll70;->getContext()Lb80;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->photoFileName(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->backupFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getSourceUri()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->copySource(Ljava/lang/String;Ljava/io/File;)V

    :cond_6
    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-direct {v5, v1, v2, v6, v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v3}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->write(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;)V

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private final backupFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".."

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x2f

    invoke-static {p2, p0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x5c

    invoke-static {p2, p0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unsafe album path"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0
.end method

.method private final copySource(Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->openSource:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/io/InputStream;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->atomicCopy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ljava/io/InputStream;Ljava/io/File;ZILjava/lang/Object;)V

    return-void
.end method

.method private final decodeRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
    .locals 11

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->json:Lgb1;

    invoke-virtual {p0, p1}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    const-string p1, "id"

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v0

    invoke-virtual {v0}, Llc1;->vu()Ljava/lang/String;

    move-result-object v2

    const-string v0, "directoryName"

    invoke-static {p0, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v0

    invoke-virtual {v0}, Llc1;->vu()Ljava/lang/String;

    move-result-object v3

    const-string v0, "stableKey"

    invoke-virtual {p0, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v0

    invoke-virtual {v0}, Llc1;->vu()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    const-string v0, "lastConfirmedPhotoIds"

    invoke-virtual {p0, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    const/16 v4, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lib1;->mt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb1;

    invoke-static {v5}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v5

    invoke-virtual {v5}, Llc1;->vu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v5, v1

    const-string v0, "photos"

    invoke-static {p0, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

    move v0, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-static {v0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb1;

    invoke-static {v7}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v7

    invoke-virtual {v7}, Llc1;->vu()Ljava/lang/String;

    move-result-object v7

    const-string v8, "fileName"

    invoke-static {v0, v8}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb1;

    invoke-static {v8}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v8

    invoke-virtual {v8}, Llc1;->vu()Ljava/lang/String;

    move-result-object v8

    const-string v9, "size"

    invoke-static {v0, v9}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-static {v0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lub1;->rk(Llc1;)J

    move-result-wide v9
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v1, v7, v8, v9, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method private final directoryBase(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Cannes Trip Photos"

    :cond_0
    return-object p0
.end method

.method private final dropPrivateBackups(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/io/File;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isUnselectedGenerated(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final dropUnselected(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->dropPrivateBackups(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/io/File;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_1
    if-ge p2, v2, :cond_3

    aget-object v3, p1, p2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isUnselectedGenerated(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private final findRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;->access$digest(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sellmode-local-album-"

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->records()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getStableKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    :cond_2
    return-object v0
.end method

.method private final indexedResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->label:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p4, p3

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    const/16 v6, 0x10

    if-ge v2, v6, :cond_3

    move v2, v6

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v8, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->backupFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->scanAndQuery:Ltx0;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$indexedResult$1;->label:I

    invoke-interface {p0, p2, p3, v0}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v6

    :goto_2
    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p4, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/io/File;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    check-cast p3, Ljava/lang/Iterable;

    instance-of p0, p3, Ljava/util/Collection;

    if-eqz p0, :cond_b

    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_d
    const-string p0, "Media indexing incomplete"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_e
    :goto_7
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    return-object p0
.end method

.method private final isGeneratedAlbumPhoto(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->GENERATED_PHOTO_NAME:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private final isHiddenEntry(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "."

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final isOwnHiddenResidue(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isTrashedGeneratedPhoto(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isSellModeTempFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isReclaimable(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    array-length v0, p1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isHiddenEntry(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isVisibleGeneratedPhoto(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method private final isSellModeTempFile(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "."

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ".sellmode.tmp"

    invoke-static {p1, v1, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->GENERATED_PHOTO_NAME:Lkotlin/text/Regex;

    invoke-static {p1, p0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final isTrashedGeneratedPhoto(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->TRASHED_PHOTO_NAME:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private final isUnselectedGenerated(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isGeneratedAlbumPhoto(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isOwnHiddenResidue(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->GENERATED_PHOTO_NAME:Lkotlin/text/Regex;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v0, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lyr1;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lds1;

    invoke-virtual {p0}, Lds1;->lh()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_3
    return v1
.end method

.method private final isVisibleGeneratedPhoto(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isGeneratedAlbumPhoto(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final json$lambda$0(Llb1;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb1;->lh:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final keptFor(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :cond_3
    if-nez p2, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    return-object p2
.end method

.method private final materialize(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-interface {p3}, Ll70;->getContext()Lb80;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->backupFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getSize()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->atomicCopy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ljava/io/InputStream;Ljava/io/File;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v5, p0

    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-lez p0, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_0

    :cond_1
    const-string p0, "Album photo unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string p0, "Recovery photo unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    const-string p0, "No confirmed album photos"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3
.end method

.method private final photoFileName(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->IMAGE_EXTENSIONS:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;->access$digest(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getExtension()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sellmode_"

    const-string v1, "."

    invoke-static {v0, p0, v1, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unsupported album photo"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final publish(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->Z$0:Z

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p3, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Album directory unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :goto_1
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->Z$0:Z

    iput v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    invoke-direct {p0, p1, p3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->materialize(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    move-object v2, p3

    move-object p3, v8

    :goto_2
    check-cast p3, Ljava/util/List;

    if-eqz p2, :cond_8

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->dropUnselected(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_8
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->forgetRemoved:Lsx0;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    invoke-interface {v7, v5, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, p1

    move p1, p2

    move-object p2, p3

    :goto_4
    move-object p3, p2

    move p2, p1

    move-object p1, v4

    :cond_a
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$publish$1;->label:I

    invoke-direct {p0, p1, v2, p3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->indexedResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    return-object p0
.end method

.method public static synthetic publish$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->publish(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;->isAlbumId(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    const-string v2, ".json"

    invoke-static {p1, v2}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Lur0;->gp(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->decodeRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    return-object v0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Invalid sell-mode album id"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method private final records()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/io/File;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lur0;->qw(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "json"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Lur0;->gp(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->decodeRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private final removeOwnHiddenResidue(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/io/File;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_3

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isOwnHiddenResidue(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private final replaceRecord(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v1, v2}, [Ljava/nio/file/CopyOption;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object p2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {p2}, [Ljava/nio/file/CopyOption;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void
.end method

.method private final reserveName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->directoryBase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->records()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    move-object v2, p1

    move v3, v1

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    invoke-direct {p0, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->isReclaimable(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->removeOwnHiddenResidue(Ljava/io/File;)V

    return-object v2

    :cond_2
    :goto_2
    if-ne v3, v1, :cond_3

    const-string v2, " (Demo)"

    invoke-static {p1, v2}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (Demo "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method private final write(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;)V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, v2, v0}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    const-string v1, "directoryName"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    const-string v1, "stableKey"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getStableKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getLastConfirmedPhotoIds()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lib1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lib1;->mt:Ljava/util/List;

    const-string v3, "lastConfirmedPhotoIds"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getPhotos()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v5}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    const-string v6, "fileName"

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v5}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->getSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "size"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    new-instance v4, Lhc1;

    invoke-direct {v4, v5}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lib1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lib1;->mt:Ljava/util/List;

    const-string v1, "photos"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    new-instance v1, Lhc1;

    invoke-direct {v1, v0}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lhc1;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, ".json"

    invoke-static {p1, v1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v2, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->atomicCopy(Ljava/io/InputStream;Ljava/io/File;Z)V

    return-void
.end method

.method public static synthetic xl(Llb1;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->json$lambda$0(Llb1;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkAndRestore(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->I$0:I

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v1

    move v1, p1

    move-object p1, v5

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->mutex:Lvv1;

    iput-object p1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$0:Ljava/lang/Object;

    iput-object p2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->I$0:I

    iput v5, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->label:I

    invoke-interface {p2, v7, v4}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_2
    :try_start_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->read(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v7, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$0:Ljava/lang/Object;

    iput-object p2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->I$0:I

    iput v2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->I$1:I

    iput v3, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$checkAndRestore$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->publish$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_4
    :try_start_2
    check-cast p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, p2

    goto :goto_5

    :cond_6
    :try_start_3
    const-string p0, "Sell-mode album record is unavailable"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final clear(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->I$0:I

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lvv1;

    iget-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v7

    move v7, v4

    move-object v4, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->mutex:Lvv1;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->I$0:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->label:I

    invoke-interface {v1, v8, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move v7, v5

    :goto_1
    :try_start_1
    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->findRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v9

    if-nez v9, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->albumsRoot:Ljava/io/File;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getDirectoryName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v4, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v15, 0x1b

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v10

    invoke-direct {v0, v10, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->dropUnselected(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_6

    :cond_6
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    iget-object v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lur0;->pm(Ljava/io/File;)Z

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->privateRoot:Ljava/io/File;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".json"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v10, v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->child(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->forgetRemoved:Lsx0;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->I$0:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->I$1:I

    iput v6, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$clear$1;->label:I

    invoke-interface {v0, v4, v2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    move-object v3, v1

    :goto_5
    :try_start_2
    sget-object v0, Lay2;->xl:Lay2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-interface {v3, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final createOrComplete(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$1:I

    iget v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$0:I

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lvv1;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v4

    move v4, v0

    move-object/from16 v0, v23

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v7

    goto/16 :goto_b

    :cond_3
    iget v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$0:I

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lvv1;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->mutex:Lvv1;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$0:I

    iput v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    invoke-interface {v1, v9, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v13, v4

    move v4, v5

    move-object v12, v10

    :goto_1
    :try_start_2
    move-object v10, v11

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    check-cast v11, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v8, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto/16 :goto_b

    :cond_7
    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->findRecord(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v16, v10

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v10, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;

    invoke-static {v10, v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;->access$digest(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "sellmode-local-album-"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :goto_5
    if-nez v8, :cond_a

    new-instance v15, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->reserveName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    goto :goto_6

    :cond_a
    move-object v15, v8

    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v14, v11}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-direct {v0, v8, v14}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->keptFor(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x3

    const/16 v20, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v18, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v20}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->write(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;)V

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$8:Ljava/lang/Object;

    iput v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$0:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$1:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    invoke-direct {v0, v10, v8, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->backupConfirmed(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v7, v3, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v23, v7

    move-object v7, v1

    move-object/from16 v1, v23

    :goto_8
    :try_start_3
    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->L$8:Ljava/lang/Object;

    iput v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$0:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->I$1:I

    iput v6, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$createOrComplete$1;->label:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->publish(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;ZLl70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v3, :cond_d

    :goto_9
    return-object v3

    :cond_d
    move-object v3, v7

    :goto_a
    :try_start_4
    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    :try_start_5
    const-string v0, "No confirmed photos"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_b
    invoke-interface {v3, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
