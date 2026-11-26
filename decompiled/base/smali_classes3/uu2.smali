.class public final Luu2;
.super Ljf3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Luu2;

.field public static final mt:Luu2;

.field public static final vu:Luu2;


# instance fields
.field public final synthetic lh:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Luu2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luu2;-><init>(I)V

    sput-object v0, Luu2;->vu:Luu2;

    new-instance v0, Luu2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luu2;-><init>(I)V

    sput-object v0, Luu2;->mt:Luu2;

    new-instance v0, Luu2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luu2;-><init>(I)V

    sput-object v0, Luu2;->el:Luu2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luu2;->lh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ld(Lvu2;Lij1;)Luk2;
    .locals 0

    iget p0, p0, Luu2;->lh:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvu2;->lh:Lo20;

    invoke-interface {p0, p2}, Lo20;->ot(Lij1;)Lsk2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvu2;->lh:Lo20;

    invoke-interface {p0, p2}, Lo20;->jb(Lij1;)Lsk2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
