.class public final synthetic Lk81;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk81;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lk81;->mt:I

    check-cast p1, Ljava/lang/String;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Landroidx/core/content/IntentSanitizer;->of(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Landroidx/core/content/IntentSanitizer;->xl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
