.class public final Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;",
        "",
        "()V",
        "create",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;",
        "sizeCode",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;
    .locals 1

    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->TwoXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->FourXFour:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->OneXTwo:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->WidgetOneXOne:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->NXN:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v0

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    return-object p0
.end method
