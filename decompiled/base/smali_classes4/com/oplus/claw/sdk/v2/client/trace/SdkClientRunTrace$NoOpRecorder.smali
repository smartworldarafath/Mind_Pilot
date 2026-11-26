.class final Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOpRecorder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0015\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;",
        "<init>",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "request",
        "Lay2;",
        "submitRequest",
        "(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V",
        "",
        "serializedJson",
        "targetPackage",
        "method",
        "binderRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "rawEnvelope",
        "binderResponse",
        "(Ljava/lang/String;)V",
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/RunAck;",
        "result",
        "submitResult",
        "(Ltl0;)V",
        "",
        "throwable",
        "localFailure",
        "(Ljava/lang/Throwable;)V",
        "close",
        "sdk-client_release"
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public binderResponse(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public localFailure(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public submitRequest(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public submitResult(Ltl0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
