.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr50;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr50;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lorg/apache/commons/io/FileUtils;->bb(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->eu(I)[Lorg/apache/commons/io/monitor/FileEntry;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lorg/apache/commons/io/comparator/CompositeFileComparator;->of(I)[Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
