.class public final Las;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# instance fields
.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Las;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhv2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Las;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->of:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 1

    iget p2, p0, Las;->xl:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lpu1;

    new-instance p3, Lzy1;

    invoke-direct {p3, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lgq0;

    iget-object p0, p0, Las;->of:Ljava/lang/Object;

    check-cast p0, Lhq0;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lgq0;-><init>(I)V

    iput-object p1, p4, Lgq0;->el:Ljava/lang/Comparable;

    iput-object p0, p4, Lgq0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p3, p4}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lpu1;

    new-instance p2, Lzy1;

    invoke-direct {p2, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lus1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lus1;-><init>(I)V

    iput-object p1, p3, Lus1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, p3}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p0

    :pswitch_1
    check-cast p1, [B

    new-instance p2, Lpu1;

    new-instance p3, Lzy1;

    invoke-direct {p3, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lus1;

    iget-object p0, p0, Las;->of:Ljava/lang/Object;

    check-cast p0, Lhv2;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lus1;-><init>(I)V

    iput-object p1, p4, Lus1;->el:Ljava/lang/Object;

    iput-object p0, p4, Lus1;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p3, p4}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Las;->xl:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    return v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
