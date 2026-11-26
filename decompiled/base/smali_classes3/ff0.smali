.class public final synthetic Lff0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic mt:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lff0;->mt:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    iget-object p0, p0, Lff0;->el:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->xl(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
