.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Landroidx/core/util/Predicate;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf42;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lf42;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf42;->lh:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lf42;->of:Landroidx/core/util/Predicate;

    invoke-static {v0, p0, p1}, Landroidx/core/content/IntentSanitizer$Builder;->mt(Ljava/lang/Class;Landroidx/core/util/Predicate;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lf42;->of:Landroidx/core/util/Predicate;

    iget-object p0, p0, Lf42;->lh:Ljava/lang/Object;

    check-cast p0, Landroidx/core/util/Predicate;

    invoke-static {v0, p0, p1}, Landroidx/core/util/Predicate;->of(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lf42;->of:Landroidx/core/util/Predicate;

    iget-object p0, p0, Lf42;->lh:Ljava/lang/Object;

    check-cast p0, Landroidx/core/util/Predicate;

    invoke-static {v0, p0, p1}, Landroidx/core/util/Predicate;->vu(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
