.class public interface abstract Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Recorder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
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


# virtual methods
.method public abstract binderRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract binderResponse(Ljava/lang/String;)V
.end method

.method public abstract localFailure(Ljava/lang/Throwable;)V
.end method

.method public abstract submitRequest(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V
.end method

.method public abstract submitResult(Ltl0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl0;",
            ")V"
        }
    .end annotation
.end method
