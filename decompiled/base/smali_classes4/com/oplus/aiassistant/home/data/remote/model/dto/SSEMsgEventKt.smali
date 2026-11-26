.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEMsgEventKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toMessageContents",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toMessageContents(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContentType()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "unknown"

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v4, "voice"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :sswitch_1
    const-string v4, "image"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    instance-of v3, v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    new-instance v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getAlt()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-direct {v3, v1, v6}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_2
    const-string v4, "audio"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    instance-of v3, v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    new-instance v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$VoiceContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getFileSize()Ljava/lang/Long;

    move-result-object v6

    :cond_7
    invoke-direct {v3, v1, v6}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$VoiceContent;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :sswitch_3
    const-string/jumbo v2, "text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v6, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    :cond_9
    :goto_3
    move-object v3, v6

    goto :goto_7

    :sswitch_4
    const-string v5, "file"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v6, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    instance-of v3, v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    if-eqz v3, :cond_b

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    goto :goto_5

    :cond_b
    move-object v2, v6

    :goto_5
    new-instance v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;->getAlt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v5

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;->getFileSize()Ljava/lang/Long;

    move-result-object v6

    :cond_e
    invoke-direct {v3, v1, v4, v6}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_7
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch
.end method
