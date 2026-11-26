.class public final Lvy0;
.super Ljava/lang/Object;

# interfaces
.implements Ltx0;


# static fields
.field public static final el:Lvy0;

.field public static final eu:Lvy0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvy0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvy0;-><init>(I)V

    sput-object v0, Lvy0;->el:Lvy0;

    new-instance v0, Lvy0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvy0;-><init>(I)V

    sput-object v0, Lvy0;->eu:Lvy0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvy0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lvy0;->mt:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
