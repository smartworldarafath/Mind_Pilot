.class public final Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/pantanal/seedling/convertor/IConvertor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor<",
        "Ljava/lang/String;",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor;",
        "",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "()V",
        "from",
        "data",
        "to",
        "getValue",
        "",
        "index",
        "",
        "Companion",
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
.field private static final CARD_CARD_SIZE_INDEX:I = 0x5

.field private static final CARD_ID_INDEX:I = 0x0

.field private static final CARD_INDEX_INDEX:I = 0x1

.field public static final CARD_PREFIX:Ljava/lang/String; = "card:"

.field public static final CARD_SPLIT:Ljava/lang/String; = "&"

.field private static final CARD_SUBSCRIBE_TYPE_INDEX:I = 0x4

.field public static final Companion:Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

.field private static final ENTRANCE_INDEX:I = 0x6

.field private static final HOST_ID_INDEX:I = 0x2

.field private static final PAGE_ID_INDEX:I = 0x7

.field private static final SERVICE_ID_INDEX:I = 0x3

.field public static final SERVICE_INSTANCE_ID_INDEX:I = 0x9

.field private static final UPK_VERSION_CODE_INDEX:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->Companion:Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "index = "

    const-string v1, ",size = "

    invoke-static {p2, p1, v0, v1}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic from(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 111
    check-cast p1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->from(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public from(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHostId$seedling_support_liteRelease()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->getTypeCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSize()Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getUpkVersionCode()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsj;->xi([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "card:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public to(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v3, "SeedlingCardId(data) = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "card:"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_b

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "&"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Le43;->ne(Ljava/lang/String;)I

    move-result v4

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Le43;->ne(Ljava/lang/String;)I

    move-result v4

    move v9, v4

    goto :goto_3

    :cond_3
    move v9, v3

    :goto_3
    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Le43;->ne(Ljava/lang/String;)I

    move-result v3

    :cond_4
    move v10, v3

    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Le43;->ne(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v4

    :goto_4
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v11

    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Le43;->ne(Ljava/lang/String;)I

    move-result v4

    goto :goto_5

    :cond_6
    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->getTypeCode()I

    move-result v4

    :goto_5
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    move-result-object v12

    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Le43;->ne(Ljava/lang/String;)I

    move-result v2

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v2

    :goto_6
    invoke-virtual {v3, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    move-result-object v13

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v17, v5

    goto :goto_7

    :cond_8
    move-object/from16 v17, v2

    :goto_7
    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v14, v5

    goto :goto_8

    :cond_9
    move-object v14, v2

    :goto_8
    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    move-wide v15, v0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :goto_a
    new-instance v6, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-direct/range {v6 .. v17}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;-><init>(Ljava/lang/String;IIILcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;Ljava/lang/String;JLjava/lang/String;)V

    return-object v6

    :cond_b
    new-instance v7, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    sget-object v12, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    sget-object v13, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    sget-object v14, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const-wide/16 v16, 0x0

    const-string v18, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v15, ""

    invoke-direct/range {v7 .. v18}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;-><init>(Ljava/lang/String;IIILcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;Ljava/lang/String;JLjava/lang/String;)V

    return-object v7
.end method

.method public bridge synthetic to(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 239
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->to(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    return-object p0
.end method
