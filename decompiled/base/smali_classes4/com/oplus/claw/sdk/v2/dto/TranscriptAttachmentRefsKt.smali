.class public final Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0002\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toTranscriptRef",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "stableTranscriptRef",
        "",
        "MP_FILE_KEY_PREFIX",
        "agentos-wire_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MP_FILE_KEY_PREFIX:Ljava/lang/String; = "mp:fileKey:"


# direct methods
.method public static final synthetic access$toTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;
    .locals 0

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefsKt;->toTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    move-result-object p0

    return-object p0
.end method

.method private static final stableTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getFileKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    const-string/jumbo v1, "mp:fileKey:"

    invoke-static {v0, v1, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getOcsObjectRef()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;
    .locals 11

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefsKt;->stableTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v4

    :goto_4
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;->getExpiration()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_5

    move-object v7, p0

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_5
    move-object v7, v4

    goto :goto_5

    :goto_6
    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method
