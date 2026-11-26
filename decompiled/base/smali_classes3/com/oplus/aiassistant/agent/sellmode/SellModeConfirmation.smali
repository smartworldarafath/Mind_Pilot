.class public interface abstract Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u000b\u001a\u00020\u00042\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "frame",
        "",
        "shouldPause",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "Lay2;",
        "onConfirmation",
        "await",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "executeConfirmed",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "requestId",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "respond",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "transform",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "cancel",
        "()V",
        "aiAssistantAgent_release"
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
.method public static synthetic access$executeConfirmed$jd(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->executeConfirmed(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic executeConfirmed$suspendImpl(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method


# virtual methods
.method public abstract await(Lex0;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public executeConfirmed(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->executeConfirmed$suspendImpl(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract respond(Ljava/lang/String;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract shouldPause(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z
.end method

.method public abstract transform(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;
.end method
