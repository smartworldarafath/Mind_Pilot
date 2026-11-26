.class public final Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;",
        "",
        "()V",
        "FLAG_SK",
        "",
        "build",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "seedlingCardId",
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

    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;

    invoke-virtual {p0, v0}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    return-object p0
.end method
