.class public final Lby2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# static fields
.field public static final of:Lby2;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lby2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lby2;-><init>(I)V

    sput-object v0, Lby2;->of:Lby2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lby2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 0

    iget p0, p0, Lby2;->xl:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Lpu1;

    new-instance p2, Lzy1;

    invoke-direct {p2, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Les;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Les;-><init>(I)V

    iput-object p1, p3, Les;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, p3}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lpu1;

    new-instance p2, Lzy1;

    invoke-direct {p2, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Les;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Les;-><init>(I)V

    iput-object p1, p3, Les;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, p3}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lby2;->xl:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
