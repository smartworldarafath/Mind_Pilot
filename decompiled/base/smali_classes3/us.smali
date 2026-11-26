.class public final Lus;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Loa;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lus;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lus;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltk1;

    iget-object p0, p0, Lus;->el:Loa;

    sget-object v1, Lm30;->xd:Lmh;

    sget-object v2, Lfm2;->vu:Lyv1;

    invoke-direct {v0, v1, v2}, Ltk1;-><init>(Lnh;Lyv1;)V

    iput-object p0, v0, Ltk1;->ix:Lxa0;

    new-instance v1, Lu61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu61;->mt:Luu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ltk1;->rk:Lj82;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Ln71;

    iget-object p0, p0, Lus;->el:Loa;

    invoke-virtual {p0}, Loa;->jb()Lgt1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln71;->of:Lgt1;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lus;->el:Loa;

    invoke-virtual {v0}, Loa;->jb()Lgt1;

    move-result-object v5

    new-instance v6, Lui;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lui;-><init>(I)V

    iput-object p0, v6, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lwv2;->xl:Lem0;

    invoke-static {v0}, Lgm0;->el(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNABLE_TO_SUBSTITUTE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lp20;->kd()Lwu2;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lwv2;->vu(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object p0, Ltu2;->el:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ln4;->ne(Ltu2;Lwu2;Ljava/util/List;ZLgt1;Lex0;)Lsk2;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lwv2;->xl(I)V

    throw p0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Lwv2;->xl(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
