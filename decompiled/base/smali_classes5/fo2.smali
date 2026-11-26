.class public final Lfo2;
.super Lfg;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyb1;


# instance fields
.field public final el:Lnb1;

.field public eu:Z

.field public ix:Ljava/lang/String;

.field public final lh:Lkotlinx/serialization/json/internal/WriteMode;

.field public final mt:Llh2;

.field public final of:Lgb1;

.field public final vu:[Lyb1;

.field public xd:Ljava/lang/String;

.field public final xl:Ll50;


# direct methods
.method public constructor <init>(Ll50;Lgb1;Lkotlinx/serialization/json/internal/WriteMode;[Lyb1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo2;->xl:Ll50;

    iput-object p2, p0, Lfo2;->of:Lgb1;

    iput-object p3, p0, Lfo2;->lh:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p4, p0, Lfo2;->vu:[Lyb1;

    iget-object p1, p2, Lgb1;->of:Llh2;

    iput-object p1, p0, Lfo2;->mt:Llh2;

    iget-object p1, p2, Lgb1;->xl:Lnb1;

    iput-object p1, p0, Lfo2;->el:Lnb1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final beginStructure(Lxg2;)Lq50;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfo2;->of:Lgb1;

    invoke-static {v0, p1}, Lmj2;->ex(Lgb1;Lxg2;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v1

    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    iget-object v3, p0, Lfo2;->xl:Ll50;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ll50;->kd(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Ll50;->el:Z

    :cond_0
    iget-object v2, p0, Lfo2;->xd:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lfo2;->ix:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Ll50;->ix()V

    invoke-virtual {v3, v2}, Ll50;->iu(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Ll50;->kd(C)V

    invoke-virtual {p0, v4}, Lfo2;->encodeString(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfo2;->xd:Ljava/lang/String;

    iput-object p1, p0, Lfo2;->ix:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lfo2;->lh:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lfo2;->vu:[Lyb1;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lfo2;

    invoke-direct {p1, v3, v0, v1, p0}, Lfo2;-><init>(Ll50;Lgb1;Lkotlinx/serialization/json/internal/WriteMode;[Lyb1;)V

    return-object p1
.end method

.method public final encodeBoolean(Z)V
    .locals 1

    iget-boolean v0, p0, Lfo2;->eu:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfo2;->xl:Ll50;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeByte(B)V
    .locals 1

    iget-boolean v0, p0, Lfo2;->eu:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0, p1}, Ll50;->er(B)V

    return-void
.end method

.method public final encodeChar(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeDouble(D)V
    .locals 6

    iget-boolean v0, p0, Lfo2;->eu:Z

    iget-object v1, p0, Lfo2;->xl:Ll50;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfo2;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpm;->iu(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Ll50;->eu:Ljava/lang/Object;

    check-cast p1, Lpm;

    invoke-virtual {p1}, Lpm;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->of(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0
.end method

.method public final encodeElement(Lxg2;I)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leo2;->xl:[I

    iget-object v1, p0, Lfo2;->lh:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2c

    iget-object v2, p0, Lfo2;->xl:Ll50;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Ll50;->el:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ll50;->kd(C)V

    :cond_0
    invoke-virtual {v2}, Ll50;->ix()V

    iget-object v0, p0, Lfo2;->of:Lgb1;

    invoke-static {v0, p1}, Ljq2;->qw(Lgb1;Lxg2;)V

    invoke-interface {p1, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ll50;->kd(C)V

    invoke-virtual {v2}, Ll50;->bb()V

    return v3

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lfo2;->eu:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Ll50;->kd(C)V

    invoke-virtual {v2}, Ll50;->bb()V

    iput-boolean v4, p0, Lfo2;->eu:Z

    :cond_3
    return v3

    :cond_4
    iget-boolean p1, v2, Ll50;->el:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Ll50;->kd(C)V

    invoke-virtual {v2}, Ll50;->ix()V

    move v4, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Ll50;->kd(C)V

    invoke-virtual {v2}, Ll50;->bb()V

    :goto_0
    iput-boolean v4, p0, Lfo2;->eu:Z

    return v3

    :cond_6
    iput-boolean v3, p0, Lfo2;->eu:Z

    invoke-virtual {v2}, Ll50;->ix()V

    return v3

    :cond_7
    iget-boolean p0, v2, Ll50;->el:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Ll50;->kd(C)V

    :cond_8
    invoke-virtual {v2}, Ll50;->ix()V

    return v3
.end method

.method public final encodeEnum(Lxg2;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .locals 2

    iget-boolean v0, p0, Lfo2;->eu:Z

    iget-object v1, p0, Lfo2;->xl:Ll50;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfo2;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpm;->iu(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Ll50;->eu:Ljava/lang/Object;

    check-cast p1, Lpm;

    invoke-virtual {p1}, Lpm;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->of(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0
.end method

.method public final encodeInline(Lxg2;)Lqk0;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgo2;->xl(Lxg2;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lfo2;->lh:Lkotlinx/serialization/json/internal/WriteMode;

    iget-object v5, p0, Lfo2;->of:Lgb1;

    iget-object v6, p0, Lfo2;->xl:Ll50;

    if-eqz v0, :cond_1

    instance-of p1, v6, Ln50;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v6, Ll50;->eu:Ljava/lang/Object;

    check-cast p1, Lpm;

    iget-boolean p0, p0, Lfo2;->eu:Z

    new-instance v6, Ln50;

    invoke-direct {v6, v1}, Ll50;-><init>(I)V

    iput-object p1, v6, Ll50;->eu:Ljava/lang/Object;

    iput-boolean v2, v6, Ll50;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean p0, v6, Ln50;->py:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    new-instance p0, Lfo2;

    invoke-direct {p0, v6, v5, v4, v3}, Lfo2;-><init>(Ll50;Lgb1;Lkotlinx/serialization/json/internal/WriteMode;[Lyb1;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lxg2;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lub1;->xl:Le71;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v6, Lm50;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v6, Ll50;->eu:Ljava/lang/Object;

    check-cast p1, Lpm;

    iget-boolean p0, p0, Lfo2;->eu:Z

    new-instance v6, Lm50;

    invoke-direct {v6, v1}, Ll50;-><init>(I)V

    iput-object p1, v6, Ll50;->eu:Ljava/lang/Object;

    iput-boolean v2, v6, Ll50;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean p0, v6, Lm50;->py:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    new-instance p0, Lfo2;

    invoke-direct {p0, v6, v5, v4, v3}, Lfo2;-><init>(Ll50;Lgb1;Lkotlinx/serialization/json/internal/WriteMode;[Lyb1;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lfo2;->xd:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfo2;->ix:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfg;->encodeInline(Lxg2;)Lqk0;

    move-result-object p0

    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 1

    iget-boolean v0, p0, Lfo2;->eu:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0, p1}, Ll50;->py(I)V

    return-void
.end method

.method public final encodeLong(J)V
    .locals 1

    iget-boolean v0, p0, Lfo2;->eu:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0, p1, p2}, Ll50;->mx(J)V

    return-void
.end method

.method public final encodeNull()V
    .locals 1

    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_1

    iget-object v0, p0, Lfo2;->el:Lnb1;

    iget-boolean v0, v0, Lnb1;->lh:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lfg;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableValue(Lfh2;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfo2;->of:Lgb1;

    iget-object v1, v0, Lgb1;->xl:Lnb1;

    instance-of v2, p1, Lgj;

    iget-object v1, v1, Lnb1;->eu:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eqz v2, :cond_0

    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_0
    sget-object v3, Lk32;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {v1}, Lxg2;->getKind()Lz82;

    move-result-object v1

    sget-object v3, Lbp2;->el:Lbp2;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lbp2;->ix:Lbp2;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    :goto_0
    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-static {v0, v1}, Lga3;->bg(Lgb1;Lxg2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_6

    move-object v1, p1

    check-cast v1, Lgj;

    if-eqz p2, :cond_5

    invoke-static {v1, p0, p2}, Lz3;->iu(Lgj;Lqk0;Ljava/lang/Object;)Lfh2;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {p1, v1, v0}, Lga3;->mx(Lfh2;Lfh2;Ljava/lang/String;)V

    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p1

    invoke-interface {p1}, Lxg2;->getKind()Lz82;

    move-result-object p1

    invoke-static {p1}, Lga3;->de(Lz82;)V

    :cond_4
    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Liq1;->er(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {v1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lfo2;->xd:Ljava/lang/String;

    iput-object v1, p0, Lfo2;->ix:Ljava/lang/String;

    :cond_7
    invoke-interface {p1, p0, p2}, Lfh2;->serialize(Lqk0;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShort(S)V
    .locals 1

    iget-boolean v0, p0, Lfo2;->eu:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0, p1}, Ll50;->ez(S)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final endStructure(Lxg2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfo2;->lh:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfo2;->xl:Ll50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll50;->el:Z

    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p0, p1}, Ll50;->kd(C)V

    :cond_0
    return-void
.end method

.method public final getSerializersModule()Llh2;
    .locals 0

    iget-object p0, p0, Lfo2;->mt:Llh2;

    return-object p0
.end method

.method public final shouldEncodeElementDefault(Lxg2;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfo2;->el:Lnb1;

    iget-boolean p0, p0, Lnb1;->xl:Z

    return p0
.end method
