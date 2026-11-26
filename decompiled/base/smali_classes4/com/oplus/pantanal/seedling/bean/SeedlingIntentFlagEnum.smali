.class public final enum Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;",
        "",
        "flag",
        "",
        "desc",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getFlag",
        "()I",
        "START",
        "END",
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

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

.field public static final enum END:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

.field public static final enum START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;


# instance fields
.field private final desc:Ljava/lang/String;

.field private final flag:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;
    .locals 2

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    sget-object v1, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->END:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    filled-new-array {v0, v1}, [Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    const-string/jumbo v1, "\u5f00\u59cb"

    const-string v2, "START"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u7ed3\u675f"

    const-string v3, "END"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->END:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    invoke-static {}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->$values()[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->flag:I

    iput-object p4, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->desc:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;
    .locals 1

    const-class v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getFlag()I
    .locals 0

    iget p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->flag:I

    return p0
.end method
