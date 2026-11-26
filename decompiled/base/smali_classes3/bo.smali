.class public final Lbo;
.super Ljava/lang/Object;

# interfaces
.implements Lsx0;


# static fields
.field public static final el:Lbo;

.field public static final eu:Lbo;

.field public static final xd:Lbo;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo;-><init>(I)V

    sput-object v0, Lbo;->el:Lbo;

    new-instance v0, Lbo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbo;-><init>(I)V

    sput-object v0, Lbo;->eu:Lbo;

    new-instance v0, Lbo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbo;-><init>(I)V

    sput-object v0, Lbo;->xd:Lbo;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbo;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbo;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxa0;

    check-cast p2, Lxa0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Loh;

    check-cast p2, Lit1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Loh;->of:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Loh;

    check-cast p2, Lit1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Loh;->lh:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
