.class Lorg/apache/http/impl/pool/BasicConnFactory$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/http/impl/pool/BasicConnFactory;->create(Lorg/apache/http/HttpHost;)Lorg/apache/http/HttpClientConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/http/impl/pool/BasicConnFactory;

.field final synthetic val$address:Ljava/net/InetSocketAddress;

.field final synthetic val$socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/pool/BasicConnFactory;Ljava/net/Socket;Ljava/net/InetSocketAddress;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->this$0:Lorg/apache/http/impl/pool/BasicConnFactory;

    iput-object p2, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->val$socket:Ljava/net/Socket;

    iput-object p3, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->val$address:Ljava/net/InetSocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->val$socket:Ljava/net/Socket;

    iget-object v1, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->val$address:Ljava/net/InetSocketAddress;

    iget-object p0, p0, Lorg/apache/http/impl/pool/BasicConnFactory$1;->this$0:Lorg/apache/http/impl/pool/BasicConnFactory;

    invoke-static {p0}, Lorg/apache/http/impl/pool/BasicConnFactory;->access$000(Lorg/apache/http/impl/pool/BasicConnFactory;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 p0, 0x0

    return-object p0
.end method
