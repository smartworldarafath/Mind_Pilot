.class public Ly10;
.super Lw10;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Ljava/util/Set;

.field public final er:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public ez:Ls10;

.field public final kd:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public mx:Lgt1;

.field public final py:Ll20;


# direct methods
.method public constructor <init>(Lxa0;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lko1;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    sget-object v0, Lyl2;->vu:Lop0;

    invoke-direct {p0, p6, p1, p2, v0}, Lw10;-><init>(Lko1;Lxa0;Lyv1;Lyl2;)V

    iput-object p3, p0, Ly10;->er:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iput-object p4, p0, Ly10;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    new-instance p1, Ll20;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p0, p2, p5, p6}, Ll20;-><init>(Luu1;Ljava/util/List;Ljava/util/Collection;Lko1;)V

    iput-object p1, p0, Ly10;->py:Ll20;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ly10;->xi(I)V

    throw v0
.end method

.method public static synthetic xi(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "constructors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "unsubstitutedMemberScope"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "supertypes"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_e
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_15
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_16
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_17
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_18
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_19
    aput-object v4, v2, v1

    goto :goto_4

    :pswitch_1a
    const-string v3, "initialize"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_1b
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public final ap()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bf(Llj1;)Lgt1;
    .locals 0

    iget-object p0, p0, Ly10;->mx:Lgt1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bo()Lgt1;
    .locals 0

    sget-object p0, Lft1;->of:Lft1;

    return-object p0
.end method

.method public final er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    iget-object p0, p0, Ly10;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final eu()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ly10;->ea:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ez()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fg()Ltz2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    sget-object p0, Lm30;->xd:Lmh;

    return-object p0
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    sget-object p0, Lce0;->mt:Lbe0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final gn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final gp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ip()Ls10;
    .locals 0

    iget-object p0, p0, Ly10;->ez:Ls10;

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Ly10;->py:Ll20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Ly10;->er:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final mv()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ob()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final sy()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final tb(Lgt1;Ljava/util/Set;Ls10;)V
    .locals 0

    if-eqz p2, :cond_0

    iput-object p1, p0, Ly10;->mx:Lgt1;

    iput-object p2, p0, Ly10;->ea:Ljava/util/Set;

    iput-object p3, p0, Ly10;->ez:Ls10;

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ui()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x12

    invoke-static {p0}, Ly10;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method
