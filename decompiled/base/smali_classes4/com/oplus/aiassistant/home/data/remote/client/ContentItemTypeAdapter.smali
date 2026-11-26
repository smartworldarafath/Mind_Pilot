.class public final Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/gson/JsonSerializer;
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        ">;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J \u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;",
        "Lcom/google/gson/JsonSerializer;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "Lcom/google/gson/JsonDeserializer;",
        "<init>",
        "()V",
        "serialize",
        "Lcom/google/gson/JsonElement;",
        "src",
        "typeOfSrc",
        "Ljava/lang/reflect/Type;",
        "context",
        "Lcom/google/gson/JsonSerializationContext;",
        "deserialize",
        "json",
        "typeOfT",
        "Lcom/google/gson/JsonDeserializationContext;",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string/jumbo p1, "type"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "mime_type"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v1, "image"

    const-string/jumbo v2, "text"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "text/plain"

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image/png"

    goto :goto_0

    :cond_2
    const-string v0, ""

    :cond_3
    :goto_0
    const-string/jumbo v3, "metadata"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x2ff57c

    const/4 v5, 0x0

    if-eq v3, v4, :cond_7

    const v4, 0x36452d

    if-eq v3, v4, :cond_5

    const v2, 0x5faa95b

    if-ne v3, v2, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-nez p1, :cond_4

    const-class p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    invoke-interface {p3, p0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    return-object p0

    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-nez p1, :cond_6

    const-class p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    invoke-interface {p3, p0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    :cond_6
    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;)V

    return-object p0

    :cond_7
    const-string v1, "file"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-nez p1, :cond_8

    const-class p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    invoke-interface {p3, p0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    :cond_8
    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;)V

    return-object p0

    :cond_9
    new-instance p0, Lcom/google/gson/JsonParseException;

    const-string p2, "Unknown content type: "

    invoke-static {p2, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 214
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string/jumbo p2, "type"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "data"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "mime_type"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string/jumbo p2, "metadata"

    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object p0
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 62
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;->serialize(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method
