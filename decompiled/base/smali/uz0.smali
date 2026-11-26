.class public abstract Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lyz1;

.field public static final xl:Lyz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {v1, v0}, Lyz1;->xl(Ljava/lang/Object;Ljava/lang/String;)Lyz1;

    move-result-object v0

    sput-object v0, Luz0;->xl:Lyz1;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lyz1;->xl(Ljava/lang/Object;Ljava/lang/String;)Lyz1;

    move-result-object v0

    sput-object v0, Luz0;->of:Lyz1;

    return-void
.end method
