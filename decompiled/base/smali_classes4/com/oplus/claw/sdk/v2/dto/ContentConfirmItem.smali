.class public final Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 B2\u00020\u0001:\u0002CBBY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB5\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u0010B=\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u0011Bq\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jj\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0018J\u0010\u0010%\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\'\u00102\u001a\u00020/2\u0006\u0010*\u001a\u00020\u00002\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0001\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00085\u0010\u0018R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u0010\u001bR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00106\u001a\u0004\u00088\u0010\u001bR \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00109\u0012\u0004\u0008;\u0010<\u001a\u0004\u0008:\u0010\u001eR&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u0008>\u0010<\u001a\u0004\u0008=\u0010\u001bR\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010?\u0012\u0004\u0008A\u0010<\u001a\u0004\u0008@\u0010!\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;",
        "",
        "",
        "id",
        "name",
        "",
        "allowedResults",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
        "payload",
        "",
        "useSensitiveInformation",
        "displayableParams",
        "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
        "scenePreview",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getName",
        "Ljava/util/List;",
        "getAllowedResults",
        "getPayload",
        "Z",
        "getUseSensitiveInformation",
        "getUseSensitiveInformation$annotations",
        "()V",
        "getDisplayableParams",
        "getDisplayableParams$annotations",
        "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
        "getScenePreview",
        "getScenePreview$annotations",
        "Companion",
        "$serializer",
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
.field private static final $childSerializers:[Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$Companion;


# instance fields
.field private final allowedResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayableParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final payload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;"
        }
    .end annotation
.end field

.field private final scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

.field private final useSensitiveInformation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->Companion:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhi;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lhi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v5

    new-instance v1, Lu60;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v6

    new-instance v1, Lu60;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v3 .. v9}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;Leh2;)V
    .locals 2

    and-int/lit8 p9, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p9, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    return-void

    :cond_2
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    return-void

    :cond_3
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 64
    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    .line 68
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    .line 69
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    .line 70
    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    .line 71
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    .line 72
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILrb0;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    .line 61
    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move-object v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_1

    :cond_2
    move-object v7, p7

    goto :goto_0

    .line 62
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDisplayableParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScenePreview$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseSensitiveInformation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview$$serializer;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAllowedResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    return-object p0
.end method

.method public final getDisplayableParams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    return-object p0
.end method

.method public final getScenePreview()Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    return-object p0
.end method

.method public final getUseSensitiveInformation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->allowedResults:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->payload:Ljava/util/List;

    iget-boolean v4, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->useSensitiveInformation:Z

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->displayableParams:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->scenePreview:Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    const-string v6, ", name="

    const-string v7, ", allowedResults="

    const-string v8, "ContentConfirmItem(id="

    invoke-static {v8, v0, v6, v1, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    const-string v6, ", useSensitiveInformation="

    invoke-static {v0, v2, v1, v3, v6}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayableParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scenePreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
