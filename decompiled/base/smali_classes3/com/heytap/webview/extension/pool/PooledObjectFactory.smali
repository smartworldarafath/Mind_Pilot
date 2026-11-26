.class public interface abstract Lcom/heytap/webview/extension/pool/PooledObjectFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\r\u0010\tJ\u001d\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H&\u00a2\u0006\u0004\u0008\u000e\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/webview/extension/pool/PooledObjectFactory;",
        "T",
        "",
        "Lcom/heytap/webview/extension/pool/PooledObject;",
        "makeObject",
        "()Lcom/heytap/webview/extension/pool/PooledObject;",
        "pool",
        "Lay2;",
        "destroyObject",
        "(Lcom/heytap/webview/extension/pool/PooledObject;)V",
        "",
        "validateObject",
        "(Lcom/heytap/webview/extension/pool/PooledObject;)Z",
        "activateObject",
        "passivateObject",
        "lib_webcache_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract activateObject(Lcom/heytap/webview/extension/pool/PooledObject;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract destroyObject(Lcom/heytap/webview/extension/pool/PooledObject;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract makeObject()Lcom/heytap/webview/extension/pool/PooledObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract passivateObject(Lcom/heytap/webview/extension/pool/PooledObject;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract validateObject(Lcom/heytap/webview/extension/pool/PooledObject;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "TT;>;)Z"
        }
    .end annotation
.end method
