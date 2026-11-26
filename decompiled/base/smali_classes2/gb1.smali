.class public abstract Lgb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final vu:Lfb1;


# instance fields
.field public final lh:Lb4;

.field public final of:Llh2;

.field public final xl:Lnb1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfb1;

    new-instance v1, Lnb1;

    const/4 v7, 0x1

    sget-object v8, Lkotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "    "

    const-string v6, "type"

    invoke-direct/range {v1 .. v8}, Lnb1;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    sget-object v2, Lnh2;->xl:Lch2;

    invoke-direct {v0, v1, v2}, Lgb1;-><init>(Lnb1;Llh2;)V

    sput-object v0, Lgb1;->vu:Lfb1;

    return-void
.end method

.method public constructor <init>(Lnb1;Llh2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb1;->xl:Lnb1;

    iput-object p2, p0, Lgb1;->of:Llh2;

    new-instance p1, Lb4;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lb4;-><init>(I)V

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p1, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lgb1;->lh:Lb4;

    return-void
.end method


# virtual methods
.method public final lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpm;-><init>(I)V

    sget-object v1, La00;->lh:La00;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, La00;->xl:Ljj;

    invoke-virtual {v2}, Ljj;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljj;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, La00;->of:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, La00;->of:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lpm;->eu:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lfo2;

    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-static {}, Lkotlinx/serialization/json/internal/WriteMode;->getEntries()Lgl0;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lyb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll50;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll50;-><init>(I)V

    iput-object v0, v4, Ll50;->eu:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v4, Ll50;->el:Z

    invoke-direct {v1, v4, p0, v2, v3}, Lfo2;-><init>(Ll50;Lgb1;Lkotlinx/serialization/json/internal/WriteMode;[Lyb1;)V

    invoke-virtual {v1, p1, p2}, Lfo2;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpm;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lpm;->ea()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lpm;->ea()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyl1;

    invoke-direct {v3, p2}, Lyl1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/internal/of;

    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-interface {p1}, Lfe0;->getDescriptor()Lxg2;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/of;-><init>(Lgb1;Lkotlinx/serialization/json/internal/WriteMode;Lyl1;Lxg2;Lgi2;)V

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/of;->decodeSerializableValue(Lfe0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lyl1;->mt()B

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v3, Lyl1;->el:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p0, p1, v0, p2}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final vu(Ljava/lang/String;)Ltb1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwb1;->xl:Lwb1;

    invoke-virtual {p0, v0, p1}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    return-object p0
.end method

.method public final xl(Lfe0;Ltb1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lhc1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lpc1;

    check-cast p2, Lhc1;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v1, v2}, Lpc1;-><init>(Lgb1;Lhc1;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lib1;

    if-eqz v0, :cond_1

    new-instance v0, Lqc1;

    check-cast p2, Lib1;

    invoke-direct {v0, p0, p2}, Lqc1;-><init>(Lgb1;Lib1;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lbc1;

    if-nez v0, :cond_3

    sget-object v0, Lec1;->INSTANCE:Lec1;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_3
    :goto_0
    new-instance v0, Lmc1;

    check-cast p2, Llc1;

    invoke-direct {v0, p0, p2, v1}, Lmc1;-><init>(Lgb1;Ltb1;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lbe;->decodeSerializableValue(Lfe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
