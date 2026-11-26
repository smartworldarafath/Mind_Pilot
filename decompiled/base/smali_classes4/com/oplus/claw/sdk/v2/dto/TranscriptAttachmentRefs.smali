.class public final Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "attachments",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
        "fromAttachmentRefs",
        "(Ljava/util/List;)Ljava/util/List;",
        "refs",
        "",
        "encode",
        "(Ljava/util/List;)Ljava/lang/String;",
        "raw",
        "decode",
        "(Ljava/lang/String;)Ljava/util/List;",
        "jsonOf",
        "Lgb1;",
        "json",
        "Lgb1;",
        "Lqh1;",
        "listSerializer",
        "Lqh1;",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;

.field private static final json:Lgb1;

.field private static final listSerializer:Lqh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;

    new-instance v0, Lgk2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {v0}, Lgf1;->xl(Lex0;)Lac1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->json:Lgb1;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->Companion:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef$Companion;->serializer()Lqh1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lqh1;I)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->listSerializer:Lqh1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final json$lambda$0(Llb1;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb1;->lh:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb1;->xl:Z

    iput-boolean v0, p0, Llb1;->of:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Llb1;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->json$lambda$0(Llb1;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->json:Lgb1;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->listSerializer:Lqh1;

    check-cast v1, Lfe0;

    invoke-virtual {v0, v1, p1}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    check-cast p0, Ljava/util/List;

    :cond_3
    :goto_3
    return-object p0
.end method

.method public final encode(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->json:Lgb1;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->listSerializer:Lqh1;

    check-cast v0, Lfh2;

    invoke-virtual {p0, v0, p1}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final fromAttachmentRefs(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefsKt;->access$toTranscriptRef(Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;)Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final jsonOf(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->fromAttachmentRefs(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->encode(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
