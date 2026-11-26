.class public Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B5\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;",
        "Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;",
        "",
        "",
        "errorCodeMap",
        "Lkotlin/Function1;",
        "Lay2;",
        "handle",
        "next",
        "<init>",
        "(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)V",
        "errorCode",
        "",
        "handleErrorCode",
        "(I)Z",
        "setNext",
        "(Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;",
        "Ljava/util/Set;",
        "Lex0;",
        "Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;",
        "Companion",
        "aiask_release"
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
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;


# instance fields
.field private final errorCodeMap:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final handle:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private next:Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->Companion:Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lex0;",
            "Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->errorCodeMap:Ljava/util/Set;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->handle:Lex0;

    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->next:Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)V

    return-void
.end method


# virtual methods
.method public handleErrorCode(I)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->errorCodeMap:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->handle:Lex0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->next:Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;->handleErrorCode(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setNext(Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->next:Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    return-object p1
.end method
