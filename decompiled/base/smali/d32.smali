.class public final synthetic Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Landroidx/appsearch/util/ResolvableFuture;

.field public synthetic eu:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld32;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ld32;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld32;->el:Landroidx/appsearch/util/ResolvableFuture;

    iget-object p0, p0, Ld32;->eu:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-static {v0, p0, p1}, Landroidx/appsearch/platformstorage/PlatformStorage;->xl(Landroidx/appsearch/util/ResolvableFuture;Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld32;->el:Landroidx/appsearch/util/ResolvableFuture;

    iget-object p0, p0, Ld32;->eu:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-static {v0, p0, p1}, Landroidx/appsearch/platformstorage/PlatformStorage;->of(Landroidx/appsearch/util/ResolvableFuture;Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
