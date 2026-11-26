.class public final Llg1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/of;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llg1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Llg1;->mt:I

    iget-object p0, p0, Llg1;->el:Lkotlin/reflect/jvm/internal/of;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/of;->el:Ljava/lang/Class;

    invoke-static {p0}, Ljf3;->eu(Ljava/lang/Class;)Ly92;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Log1;

    invoke-direct {v0, p0}, Llf1;-><init>(Lnf1;)V

    new-instance v1, Llg1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llg1;-><init>(I)V

    iput-object p0, v1, Llg1;->el:Lkotlin/reflect/jvm/internal/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v1

    iput-object v1, v0, Log1;->lh:Laa2;

    new-instance v1, Lmg1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lmg1;-><init>(I)V

    iput-object v0, v1, Lmg1;->el:Log1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v1

    iput-object v1, v0, Log1;->vu:Laa2;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lng1;

    invoke-direct {v5, v4}, Lng1;-><init>(I)V

    iput-object v0, v5, Lng1;->eu:Log1;

    iput-object p0, v5, Lng1;->el:Lkotlin/reflect/jvm/internal/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v5}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v4

    iput-object v4, v0, Log1;->mt:Lpk1;

    new-instance v4, Lmg1;

    invoke-direct {v4, v2}, Lmg1;-><init>(I)V

    iput-object v0, v4, Lmg1;->el:Log1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v1

    iput-object v1, v0, Log1;->el:Lpk1;

    new-instance v1, Lng1;

    invoke-direct {v1, v2}, Lng1;-><init>(I)V

    iput-object p0, v1, Lng1;->el:Lkotlin/reflect/jvm/internal/of;

    iput-object v0, v1, Lng1;->eu:Log1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
