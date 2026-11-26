.class public final Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JQ\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008+\u0010,J/\u00100\u001a\u00020*2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u00101J/\u00104\u001a\u00020*2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u00082\u0006\u00102\u001a\u00020#2\u0006\u00103\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00086\u00107JC\u00108\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010=\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0014\u0010>\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u0014\u0010A\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "sourceUri",
        "",
        "sourceSizeBytes",
        "maxItemBytes",
        "",
        "displayNameHint",
        "",
        "maxSidePx",
        "logId",
        "startedAt",
        "Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;",
        "normalizeAfterGate",
        "(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;ILjava/lang/String;J)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;",
        "uri",
        "displayName",
        "Ljava/io/File;",
        "copyToCache",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;",
        "file",
        "toContentUri",
        "(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;",
        "resolveDisplayName",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;",
        "hint",
        "fileName",
        "ensureJpgName",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "path",
        "",
        "isJpegPath",
        "(Ljava/lang/String;)Z",
        "shortId",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "bytes",
        "limit",
        "Lay2;",
        "logGateSkip",
        "(JJLjava/lang/String;)V",
        "reported",
        "copied",
        "name",
        "logStart",
        "(Ljava/lang/String;JJLjava/lang/String;)V",
        "scaled",
        "elapsedMs",
        "logDone",
        "(Ljava/lang/String;JZJ)V",
        "formatBytes",
        "(J)Ljava/lang/String;",
        "normalize",
        "(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;I)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;",
        "TAG",
        "Ljava/lang/String;",
        "DEFAULT_FILE_NAME",
        "MIME_JPEG",
        "BYTES_PER_KB",
        "J",
        "BYTES_PER_MB",
        "LOG_ID_TAIL",
        "I",
        "Lkotlin/text/Regex;",
        "UNSAFE_NAME_CHARS",
        "Lkotlin/text/Regex;",
        "attachment_release"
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
.field private static final BYTES_PER_KB:J = 0x400L

.field private static final BYTES_PER_MB:J = 0x100000L

.field private static final DEFAULT_FILE_NAME:Ljava/lang/String; = "image.jpg"

.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;

.field private static final LOG_ID_TAIL:I = 0x8

.field private static final MIME_JPEG:Ljava/lang/String; = "image/jpeg"

.field private static final TAG:Ljava/lang/String; = "ImgCompress"

.field private static final UNSAFE_NAME_CHARS:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\\\/]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->UNSAFE_NAME_CHARS:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final copyToCache(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    sget-object p0, Lcom/oplus/aiassistant/attachment/image/AttachmentNormalizeCache;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/AttachmentNormalizeCache;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/image/AttachmentNormalizeCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->UNSAFE_NAME_CHARS:Lkotlin/text/Regex;

    const-string v1, "_"

    invoke-virtual {v0, p3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "image.jpg"

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_2

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, p0}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p2

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_5
    invoke-static {p0, p2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p2

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :try_start_7
    const-string/jumbo p1, "r"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz p0, :cond_3

    :try_start_8
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {p1, p2}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    goto :goto_5

    :catchall_6
    move-exception p1

    goto :goto_3

    :catchall_7
    move-exception p2

    goto :goto_2

    :catchall_8
    move-exception p3

    :try_start_e
    throw p3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_f
    invoke-static {p2, p3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_2
    :try_start_10
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception p3

    :try_start_11
    invoke-static {p1, p2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_3
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception p2

    :try_start_13
    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_6

    :goto_5
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_7

    :cond_4
    move-object v1, p0

    :goto_7
    check-cast v1, Ljava/io/File;

    return-object v1
.end method

.method private final ensureJpgName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lno2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lno2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, ".jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatBytes(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x100000

    cmp-long p0, p1, v0

    const/4 v0, 0x1

    if-gez p0, :cond_0

    long-to-double p0, p1

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fKB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    long-to-double p0, p1

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fMB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isJpegPath(Ljava/lang/String;)Z
    .locals 1

    const/16 p0, 0x2e

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "jpg"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method private final logDone(Ljava/lang/String;JZJ)V
    .locals 0

    return-void
.end method

.method private final logGateSkip(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final logStart(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic normalize$default(Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;IILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x9c4

    move v9, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_2

    :cond_1
    move/from16 v9, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->normalize(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;I)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeAfterGate(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;ILjava/lang/String;J)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p9

    if-eqz p7, :cond_2

    invoke-static/range {p7 .. p7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v1

    move-object/from16 v1, p2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-direct/range {p0 .. p2}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->resolveDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-direct {v0, v7, v1, v6}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->copyToCache(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v9, "ImgCompress"

    if-nez v8, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "copy fail id="

    invoke-static {v1, v5, v0, v9}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;

    return-object v0

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v3, v1, p5

    if-lez v3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->logGateSkip(JJLjava/lang/String;)V

    move-wide v4, v1

    new-instance v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$TooLarge;

    invoke-direct {v0, v4, v5}, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$TooLarge;-><init>(J)V

    return-object v0

    :cond_4
    move-wide v14, v1

    move-object v1, v5

    move-wide v4, v14

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->logStart(Ljava/lang/String;JJLjava/lang/String;)V

    move-object v5, v1

    sget-object v1, Lcom/oplus/aiassistant/attachment/image/ImageBitmapCompressor;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageBitmapCompressor;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p8

    invoke-virtual {v1, v2, v3, v5}, Lcom/oplus/aiassistant/attachment/image/ImageBitmapCompressor;->scaleDownIfNeeded(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Lcom/oplus/aiassistant/attachment/image/ImageBitmapCompressor;->convertToJpg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convertToJpg failed id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    sget-object v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;

    return-object v0

    :cond_5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-lez v4, :cond_8

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->isJpegPath(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {v0, v7, v3}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->toContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FileProvider fail id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    sget-object v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v6, v4}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->ensureJpgName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p10

    move-object/from16 p1, v0

    move/from16 p5, v2

    move-object/from16 p2, v5

    move-wide/from16 p3, v6

    move-wide/from16 p6, v8

    invoke-direct/range {p1 .. p7}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->logDone(Ljava/lang/String;JZJ)V

    move-wide/from16 v2, p3

    new-instance v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Success;

    const-string v5, "image/jpeg"

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Success;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_8
    :goto_4
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "final not jpeg id="

    const-string v4, " path="

    invoke-static {v2, v5, v4, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_9
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    sget-object v0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;

    return-object v0
.end method

.method private final resolveDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const-string p0, "_display_name"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object p2, p1

    check-cast p2, Landroid/database/Cursor;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    sget-object p0, Lay2;->xl:Lay2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    move-object p0, v1

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, p2

    goto :goto_0

    :goto_4
    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    move-object v1, p0

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    const-string v1, "image.jpg"

    :cond_5
    return-object v1
.end method

.method private final shortId(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x8

    if-gt p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, p0}, Lno2;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".fileprovider"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public final normalize(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;I)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->shortId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v0, p3, p5

    if-lez v0, :cond_0

    move-object v0, p0

    move-wide v1, p3

    move-wide/from16 v3, p5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->logGateSkip(JJLjava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$TooLarge;

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$TooLarge;-><init>(J)V

    return-object p0

    :cond_0
    move-wide v1, p3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide v3, v1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/attachment/image/ImageAttachmentNormalizer;->normalizeAfterGate(Landroid/content/Context;Landroid/net/Uri;JJLjava/lang/String;ILjava/lang/String;J)Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "normalize fail id="

    const-string v0, " "

    invoke-static {p2, v9, v0, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ImgCompress"

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/attachment/image/ImageNormalizeResult$Failed;

    return-object p0
.end method
