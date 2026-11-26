.class public final synthetic Landroidx/emoji2/text/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoaderCallback;

.field public synthetic eu:Ljava/util/concurrent/ThreadPoolExecutor;

.field public synthetic mt:Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/of;->mt:Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader;

    iget-object v1, p0, Landroidx/emoji2/text/of;->el:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoaderCallback;

    iget-object p0, p0, Landroidx/emoji2/text/of;->eu:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0, v1, p0}, Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader;->xl(Landroidx/emoji2/text/EmojiCompatInitializer$BackgroundDefaultLoader;Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoaderCallback;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
