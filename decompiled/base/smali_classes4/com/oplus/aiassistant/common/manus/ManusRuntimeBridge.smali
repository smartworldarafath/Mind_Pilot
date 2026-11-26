.class public interface abstract Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\r\u001a\u00020\u000b2\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\tH\u00a6@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
        "",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "account",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "credentials",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Ll70;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "action",
        "commit",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bind(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract commit(Lex0;Ll70;)Ljava/lang/Object;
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
