.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv80;


# instance fields
.field public synthetic lh:Ljava/lang/Class;

.field public synthetic of:Ljava/util/ArrayList;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr80;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Lu80;)V
    .locals 1

    iget v0, p0, Lr80;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr80;->of:Ljava/util/ArrayList;

    iget-object p0, p0, Lr80;->lh:Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->el(Ljava/util/ArrayList;Ljava/lang/Class;Lu80;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr80;->of:Ljava/util/ArrayList;

    iget-object p0, p0, Lr80;->lh:Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->lh(Ljava/util/ArrayList;Ljava/lang/Class;Lu80;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
