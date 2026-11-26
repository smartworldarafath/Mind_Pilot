.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic el:Lcn/hutool/core/lang/func/Func0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lno;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lno;->mt:I

    iget-object p0, p0, Lno;->el:Lcn/hutool/core/lang/func/Func0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcn/hutool/core/map/ReferenceConcurrentMap;->el(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    invoke-static {p0, p1}, Lcn/hutool/core/bean/BeanInfoCache;->xl(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Class;

    invoke-static {p0, p1}, Lcn/hutool/core/bean/BeanDescCache;->xl(Lcn/hutool/core/lang/func/Func0;Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
