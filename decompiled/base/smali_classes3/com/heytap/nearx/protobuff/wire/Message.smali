.class public abstract Lcom/heytap/nearx/protobuff/wire/Message;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/protobuff/wire/Message$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/heytap/nearx/protobuff/wire/Message<",
        "TM;TB;>;B:",
        "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
        "TM;TB;>;>",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;"
        }
    .end annotation
.end field

.field transient cachedSerializedSize:I

.field protected transient hashCode:I

.field private final transient unknownFields:Lokio/ByteString;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->cachedSerializedSize:I

    iput v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->hashCode:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    iput-object p2, p0, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields:Lokio/ByteString;

    return-void

    :cond_0
    const-string p0, "unknownFields == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "adapter == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final adapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object p0
.end method

.method public final encode(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {v0, p1, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Ljava/io/OutputStream;Ljava/lang/Object;)V

    return-void
.end method

.method public final encode(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {v0, p1, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Lokio/BufferedSink;Ljava/lang/Object;)V

    return-void
.end method

.method public final encode()[B
    .locals 1

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public abstract newBuilder()Lcom/heytap/nearx/protobuff/wire/Message$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
            "TM;TB;>;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unknownFields()Lokio/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields:Lokio/ByteString;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    return-object p0
.end method

.method public final withoutUnknownFields()Lcom/heytap/nearx/protobuff/wire/Message;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/Message;->newBuilder()Lcom/heytap/nearx/protobuff/wire/Message$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->clearUnknownFields()Lcom/heytap/nearx/protobuff/wire/Message$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->build()Lcom/heytap/nearx/protobuff/wire/Message;

    move-result-object p0

    return-object p0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/MessageSerializedForm;

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/Message;->encode()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/heytap/nearx/protobuff/wire/MessageSerializedForm;-><init>([BLjava/lang/Class;)V

    return-object v0
.end method
