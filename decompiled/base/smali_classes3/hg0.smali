.class public final Lhg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;


# instance fields
.field public lh:Lex0;

.field public of:Lsg2;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhg0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lhg0;->xl:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Les0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Les0;-><init>(I)V

    iput-object p0, v0, Les0;->ix:Lsg2;

    iget-object p0, p0, Lhg0;->of:Lsg2;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Les0;->el:Ljava/util/Iterator;

    const/4 p0, -0x1

    iput p0, v0, Les0;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Lgg0;

    iget-object v1, p0, Lhg0;->of:Lsg2;

    invoke-interface {v1}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Lhg0;->lh:Lex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgg0;->eu:Ljava/util/Iterator;

    iput-object p0, v0, Lgg0;->xd:Lex0;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lgg0;->ix:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
