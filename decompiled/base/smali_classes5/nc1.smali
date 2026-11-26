.class public Lnc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyb1;
.implements Lqk0;
.implements Lq50;


# instance fields
.field public el:Ljava/lang/String;

.field public final synthetic eu:I

.field public final lh:Lex0;

.field public mt:Ljava/lang/String;

.field public final of:Lgb1;

.field public final vu:Lnb1;

.field public xd:Ljava/lang/Object;

.field public xl:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgb1;Lex0;C)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnc1;->xl:Ljava/util/ArrayList;

    .line 48
    iput-object p1, p0, Lnc1;->of:Lgb1;

    .line 49
    iput-object p2, p0, Lnc1;->lh:Lex0;

    .line 50
    iget-object p1, p1, Lgb1;->xl:Lnb1;

    .line 51
    iput-object p1, p0, Lnc1;->vu:Lnb1;

    return-void
.end method

.method public constructor <init>(Lgb1;Lex0;I)V
    .locals 1

    iput p3, p0, Lnc1;->eu:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lnc1;-><init>(Lgb1;Lex0;C)V

    const-string p1, "primitive"

    iget-object p0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lnc1;-><init>(Lgb1;Lex0;C)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnc1;->xd:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lnc1;-><init>(Lgb1;Lex0;C)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnc1;->xd:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final beginCollection(Lxg2;I)Lq50;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnc1;->beginStructure(Lxg2;)Lq50;

    move-result-object p0

    return-object p0
.end method

.method public final beginStructure(Lxg2;)Lq50;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnc1;->lh:Lex0;

    goto :goto_0

    :cond_0
    new-instance v0, Lot;

    invoke-direct {v0, v1}, Lot;-><init>(I)V

    iput-object p0, v0, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    invoke-interface {p1}, Lxg2;->getKind()Lz82;

    move-result-object v2

    sget-object v3, Lbp2;->eu:Lbp2;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lnc1;->of:Lgb1;

    if-nez v3, :cond_5

    instance-of v3, v2, Lj32;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lbp2;->xd:Lbp2;

    invoke-static {v2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lxg2;->eu(I)Lxg2;

    move-result-object v1

    iget-object v3, v4, Lgb1;->of:Llh2;

    invoke-static {v1, v3}, Lmj2;->xd(Lxg2;Llh2;)Lxg2;

    move-result-object v1

    invoke-interface {v1}, Lxg2;->getKind()Lz82;

    move-result-object v3

    instance-of v5, v3, Lm42;

    if-nez v5, :cond_3

    sget-object v5, Lbh2;->el:Lbh2;

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lw81;->lh(Lxg2;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance v1, Lsc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v0, v2}, Lnc1;-><init>(Lgb1;Lex0;I)V

    iput-boolean v2, v1, Lsc1;->rk:Z

    goto :goto_3

    :cond_4
    new-instance v1, Lnc1;

    invoke-direct {v1, v4, v0, v2}, Lnc1;-><init>(Lgb1;Lex0;I)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lnc1;

    invoke-direct {v2, v4, v0, v1}, Lnc1;-><init>(Lgb1;Lex0;I)V

    move-object v1, v2

    :goto_3
    iget-object v0, p0, Lnc1;->mt:Ljava/lang/String;

    if-eqz v0, :cond_9

    instance-of v2, v1, Lsc1;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lsc1;

    const-string v3, "key"

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lsc1;->xd(Ltb1;Ljava/lang/String;)V

    iget-object v0, p0, Lnc1;->el:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Lsc1;->xd(Ltb1;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lnc1;->el:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lnc1;->mt:Ljava/lang/String;

    iput-object p1, p0, Lnc1;->el:Ljava/lang/String;

    :cond_9
    return-object v1
.end method

.method public final el(Lxg2;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lnc1;->eu:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnc1;->of:Lgb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljq2;->qw(Lgb1;Lxg2;)V

    invoke-interface {p1, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {p0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeBoolean(Z)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeBooleanElement(Lxg2;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeByte(B)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeByteElement(Lxg2;IB)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeChar(C)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeCharElement(Lxg2;IC)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeDouble(D)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lnc1;->of(Ljava/lang/Object;D)V

    return-void
.end method

.method public final encodeDoubleElement(Lxg2;ID)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lnc1;->of(Ljava/lang/Object;D)V

    return-void
.end method

.method public final encodeEnum(Lxg2;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnc1;->lh(Ljava/lang/Object;F)V

    return-void
.end method

.method public final encodeFloatElement(Lxg2;IF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lnc1;->lh(Ljava/lang/Object;F)V

    return-void
.end method

.method public final encodeInline(Lxg2;)Lqk0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnc1;->mt:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnc1;->el:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnc1;->vu(Ljava/lang/Object;Lxg2;)Lqk0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lnc1;

    iget-object v1, p0, Lnc1;->lh:Lex0;

    const/4 v2, 0x0

    iget-object p0, p0, Lnc1;->of:Lgb1;

    invoke-direct {v0, p0, v1, v2}, Lnc1;-><init>(Lgb1;Lex0;I)V

    invoke-virtual {v0, p1}, Lnc1;->encodeInline(Lxg2;)Lqk0;

    move-result-object p0

    return-object p0
.end method

.method public final encodeInlineElement(Lxg2;I)Lqk0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lrn1;

    invoke-virtual {p1, p2}, Lrn1;->eu(I)Lxg2;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnc1;->vu(Ljava/lang/Object;Lxg2;)Lqk0;

    move-result-object p0

    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeIntElement(Lxg2;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeLong(J)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeLongElement(Lxg2;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeNotNullMark()V
    .locals 0

    return-void
.end method

.method public final encodeNull()V
    .locals 2

    iget-object v0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lnc1;->lh:Lex0;

    sget-object v0, Lec1;->INSTANCE:Lec1;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lec1;->INSTANCE:Lec1;

    invoke-virtual {p0, v1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnc1;->eu:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnc1;->xl(Lxg2;ILfh2;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object v0, p0, Lnc1;->vu:Lnb1;

    iget-boolean v0, v0, Lnb1;->lh:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnc1;->xl(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lnc1;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableValue(Lfh2;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnc1;->of:Lgb1;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    iget-object v2, v1, Lgb1;->of:Llh2;

    invoke-static {v0, v2}, Lmj2;->xd(Lxg2;Llh2;)Lxg2;

    move-result-object v0

    invoke-interface {v0}, Lxg2;->getKind()Lz82;

    move-result-object v2

    instance-of v2, v2, Lm42;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lxg2;->getKind()Lz82;

    move-result-object v0

    sget-object v2, Lbh2;->el:Lbh2;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lnc1;

    iget-object p0, p0, Lnc1;->lh:Lex0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lnc1;-><init>(Lgb1;Lex0;I)V

    invoke-virtual {v0, p1, p2}, Lnc1;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lgb1;->xl:Lnb1;

    instance-of v2, p1, Lgj;

    iget-object v0, v0, Lnb1;->eu:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eqz v2, :cond_2

    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v0, v3, :cond_5

    goto :goto_0

    :cond_2
    sget-object v3, Lk32;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-interface {v0}, Lxg2;->getKind()Lz82;

    move-result-object v0

    sget-object v3, Lbp2;->el:Lbp2;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lbp2;->ix:Lbp2;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-static {v1, v0}, Lga3;->bg(Lgb1;Lxg2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_8

    move-object v1, p1

    check-cast v1, Lgj;

    if-eqz p2, :cond_7

    invoke-static {v1, p0, p2}, Lz3;->iu(Lgj;Lqk0;Ljava/lang/Object;)Lfh2;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, Lga3;->mx(Lfh2;Lfh2;Ljava/lang/String;)V

    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p1

    invoke-interface {p1}, Lxg2;->getKind()Lz82;

    move-result-object p1

    invoke-static {p1}, Lga3;->de(Lz82;)V

    :cond_6
    move-object p1, v1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Liq1;->er(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {v1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lnc1;->mt:Ljava/lang/String;

    iput-object v1, p0, Lnc1;->el:Ljava/lang/String;

    :cond_9
    invoke-interface {p1, p0, p2}, Lfh2;->serialize(Lqk0;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShort(S)V
    .locals 1

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeShortElement(Lxg2;IS)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeStringElement(Lxg2;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method

.method public final endStructure(Lxg2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnc1;->eu()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lnc1;->lh:Lex0;

    invoke-virtual {p0}, Lnc1;->mt()Ltb1;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final eu()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSerializersModule()Llh2;
    .locals 0

    iget-object p0, p0, Lnc1;->of:Lgb1;

    iget-object p0, p0, Lgb1;->of:Llh2;

    return-object p0
.end method

.method public final lh(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    iget-object v0, p0, Lnc1;->vu:Lnb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lnc1;->mt()Ltb1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, p0}, Lw81;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public mt()Ltb1;
    .locals 1

    iget v0, p0, Lnc1;->eu:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lib1;

    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lib1;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhc1;

    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lhc1;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ltb1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final of(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    iget-object v0, p0, Lnc1;->vu:Lnb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lnc1;->mt()Ltb1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, p0}, Lw81;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final shouldEncodeElementDefault(Lxg2;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc1;->vu:Lnb1;

    iget-boolean p0, p0, Lnb1;->xl:Z

    return p0
.end method

.method public final vu(Ljava/lang/Object;Lxg2;)Lqk0;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lgo2;->xl(Lxg2;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lsr;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lsr;-><init>(I)V

    iput-object p0, p2, Lsr;->of:Lnc1;

    iput-object p1, p2, Lsr;->lh:Ljava/lang/String;

    iget-object p0, p0, Lnc1;->of:Lgb1;

    iget-object p0, p0, Lgb1;->of:Llh2;

    iput-object p0, p2, Lsr;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_0
    invoke-interface {p2}, Lxg2;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lub1;->xl:Le71;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lsr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsr;-><init>(I)V

    iput-object p0, v0, Lsr;->of:Lnc1;

    iput-object p1, v0, Lsr;->lh:Ljava/lang/String;

    iput-object p2, v0, Lsr;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    iget-object p2, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public xd(Ltb1;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lnc1;->eu:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p2, Ltb1;

    if-nez p2, :cond_0

    iput-object p1, p0, Lnc1;->xd:Ljava/lang/Object;

    iget-object p0, p0, Lnc1;->lh:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Lxg2;ILfh2;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lnc1;->el(Lxg2;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnc1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p1

    invoke-interface {p1}, Lxg2;->of()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lnc1;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lnc1;->encodeNull()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lnc1;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void
.end method
