.class public final enum Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        "",
        "",
        "desc",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getDesc",
        "()Ljava/lang/String;",
        "Companion",
        "yf2",
        "ON_CARD_CREATE",
        "ON_SHOW",
        "ON_HIDE",
        "ON_DESTROY",
        "ON_UPDATE_DATA",
        "ON_SUBSCRIBED",
        "ON_UNSUBSCRIBED",
        "ON_SIZE_CHANGED",
        "ON_HOST_CHANGED",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final Companion:Lyf2;

.field public static final enum ON_CARD_CREATE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_DESTROY:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_HIDE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_HOST_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_SHOW:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_SIZE_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_SUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_UNSUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

.field public static final enum ON_UPDATE_DATA:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;


# instance fields
.field private final desc:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
    .locals 9

    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_CARD_CREATE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v1, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SHOW:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v2, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HIDE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v3, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_DESTROY:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v4, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UPDATE_DATA:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v5, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v6, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UNSUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v7, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SIZE_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    sget-object v8, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HOST_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x0

    const-string v2, "create"

    const-string v3, "ON_CARD_CREATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_CARD_CREATE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x1

    const-string/jumbo v2, "show"

    const-string v3, "ON_SHOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SHOW:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x2

    const-string v2, "hide"

    const-string v3, "ON_HIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HIDE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x3

    const-string v2, "destroy"

    const-string v3, "ON_DESTROY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_DESTROY:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x4

    const-string/jumbo v2, "update_data"

    const-string v3, "ON_UPDATE_DATA"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UPDATE_DATA:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x5

    const-string/jumbo v2, "subscribed"

    const-string v3, "ON_SUBSCRIBED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x6

    const-string/jumbo v2, "unsubscribed"

    const-string v3, "ON_UNSUBSCRIBED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UNSUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/4 v1, 0x7

    const-string/jumbo v2, "size_change"

    const-string v3, "ON_SIZE_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SIZE_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    const/16 v1, 0x8

    const-string v2, "host_change"

    const-string v3, "ON_HOST_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HOST_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-static {}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->$values()[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->$ENTRIES:Lgl0;

    new-instance v0, Lyf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->Companion:Lyf2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
    .locals 1

    const-class v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->desc:Ljava/lang/String;

    return-object p0
.end method
