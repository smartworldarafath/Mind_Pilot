.class public final Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "Lay2;",
        "requestRefresh",
        "()V",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lsv1;",
        "_refreshEvent",
        "Lsv1;",
        "Lnj2;",
        "refreshEvent",
        "Lnj2;",
        "getRefreshEvent",
        "()Lnj2;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$Companion;

.field private static final TAG:Ljava/lang/String; = "FcmRefreshDispatcher"


# instance fields
.field private final _refreshEvent:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final refreshEvent:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->Companion:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    invoke-static {v0, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->scope:Lm80;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->_refreshEvent:Lsv1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->refreshEvent:Lnj2;

    return-void
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-object p0
.end method

.method public static final synthetic access$get_refreshEvent$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->_refreshEvent:Lsv1;

    return-object p0
.end method


# virtual methods
.method public final getRefreshEvent()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->refreshEvent:Lnj2;

    return-object p0
.end method

.method public final requestRefresh()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;-><init>(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
