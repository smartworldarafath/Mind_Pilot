.class public final synthetic Landroidx/appsearch/platformstorage/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Landroidx/appsearch/util/ResolvableFuture;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appsearch/platformstorage/of;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/appsearch/platformstorage/of;->mt:I

    iget-object p0, p0, Landroidx/appsearch/platformstorage/of;->el:Landroidx/appsearch/util/ResolvableFuture;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->eu(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->vu(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->xl(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->mt(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->xd(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->of(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->lh(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/SearchSessionImpl;->el(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/GlobalSearchSessionImpl;->of(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/GlobalSearchSessionImpl;->xl(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/EnterpriseGlobalSearchSessionImpl;->of(Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
