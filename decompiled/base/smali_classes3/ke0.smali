.class public final Lke0;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Ljava/util/ArrayList;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lke0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lke0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lke0;->el:Ljava/util/ArrayList;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lke0;->el:Ljava/util/ArrayList;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lke0;->el:Ljava/util/ArrayList;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
