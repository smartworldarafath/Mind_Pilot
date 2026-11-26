.class public final synthetic Lza;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lza;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lza;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lorg/apache/commons/io/input/ReadAheadInputStream;->mt()[B

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lorg/apache/commons/io/IOUtils;->vu()[C

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lorg/apache/commons/io/IOUtils;->byteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lorg/apache/commons/io/IOUtils;->getScratchByteArrayWriteOnly()[B

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lqt2;->lh:Lmx1;

    return-object p0

    :pswitch_4
    sget-object p0, Lo00;->xl:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lorg/apache/commons/io/file/PathUtils;->getTempDirectory()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcn/hutool/core/date/DateTime;->xl()Ljava/util/Date;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcn/hutool/core/text/csv/CsvWriteConfig;->defaultConfig()Lcn/hutool/core/text/csv/CsvWriteConfig;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcn/hutool/core/text/csv/CsvReadConfig;->defaultConfig()Lcn/hutool/core/text/csv/CsvReadConfig;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/google/common/collect/ImmutableBiMap$Builder;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap$Builder;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->builder()Lcom/google/common/collect/ImmutableListMultimap$Builder;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/google/common/collect/LinkedHashMultiset;->create()Lcom/google/common/collect/LinkedHashMultiset;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeSet;->builder()Lcom/google/common/collect/ImmutableRangeSet$Builder;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeMap;->builder()Lcom/google/common/collect/ImmutableRangeMap$Builder;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Le20;->xl()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lorg/apache/commons/io/charset/CharsetEncoders;->xl()Ljava/nio/charset/CharsetEncoder;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lorg/apache/commons/io/output/BrokenWriter;->mt()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lorg/apache/commons/io/input/BrokenReader;->lh()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lorg/apache/commons/io/output/BrokenOutputStream;->mt()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lorg/apache/commons/io/input/BrokenInputStream;->mt()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcn/hutool/core/bean/copier/CopyOptions;->create()Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->of()Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
