.class public final Lvg1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public final el:Lxg1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Lxg1;I)V
    .locals 0

    iput p2, p0, Lvg1;->mt:I

    iput-object p1, p0, Lvg1;->el:Lxg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvg1;->mt:I

    iget-object p0, p0, Lvg1;->el:Lxg1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lph1;->ez()Ljava/lang/reflect/Member;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lph1;->tw(Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lwg1;

    invoke-direct {v0}, Lmh1;-><init>()V

    iput-object p0, v0, Lwg1;->mx:Lxg1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
