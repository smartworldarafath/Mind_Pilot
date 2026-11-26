.class public interface abstract Lcom/oplus/pantanal/seedling/file/IFileShare;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J?\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\'\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JG\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J?\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/file/IFileShare;",
        "",
        "",
        "path",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "getShareFileUri",
        "(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;",
        "",
        "targetPackages",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "hosts",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;",
        "authority",
        "getShareFileUriByAuthority",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;",
        "fileName",
        "getDefaultFileUri",
        "Ljava/io/File;",
        "getDefaultShareFileByName",
        "(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;",
        "getDefaultShareFileDir",
        "(Landroid/content/Context;)Ljava/io/File;",
        "Lay2;",
        "deleteDefaultShareFile",
        "(Ljava/lang/String;Landroid/content/Context;)V",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deleteDefaultShareFile(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract getDefaultFileUri(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;
.end method

.method public abstract getDefaultFileUri(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation
.end method

.method public abstract getDefaultShareFileByName(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
.end method

.method public abstract getDefaultShareFileDir(Landroid/content/Context;)Ljava/io/File;
.end method

.method public abstract getShareFileUri(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;
.end method

.method public abstract getShareFileUri(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation
.end method

.method public abstract getShareFileUriByAuthority(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public abstract getShareFileUriByAuthority(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation
.end method
