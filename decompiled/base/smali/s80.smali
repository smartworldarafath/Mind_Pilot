.class public final synthetic Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv80;


# instance fields
.field public synthetic of:Ljava/util/ArrayList;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls80;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Lu80;)V
    .locals 1

    iget v0, p0, Ls80;->xl:I

    iget-object p0, p0, Ls80;->of:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->mt(Ljava/util/ArrayList;Lu80;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
