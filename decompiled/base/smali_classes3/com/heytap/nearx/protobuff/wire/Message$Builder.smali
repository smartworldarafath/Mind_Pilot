.class public abstract Lcom/heytap/nearx/protobuff/wire/Message$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/protobuff/wire/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/heytap/nearx/protobuff/wire/Message<",
        "TT;TB;>;B:",
        "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
        "TT;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field unknownFieldsBuffer:Lokio/Buffer;

.field unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addUnknownField(ILcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Object;)Lcom/heytap/nearx/protobuff/wire/Message$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/heytap/nearx/protobuff/wire/FieldEncoding;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
            "TT;TB;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    if-nez v0, :cond_0

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsBuffer:Lokio/Buffer;

    new-instance v1, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    invoke-direct {v1, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    iput-object v1, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->rawProtoAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    invoke-virtual {p2, v0, p1, p3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Liu2;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final addUnknownFields(Lokio/ByteString;)Lcom/heytap/nearx/protobuff/wire/Message$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            ")",
            "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
            "TT;TB;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    if-nez v0, :cond_0

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsBuffer:Lokio/Buffer;

    new-instance v1, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    invoke-direct {v1, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    iput-object v1, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    invoke-virtual {v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Liu2;->xl()V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public abstract build()Lcom/heytap/nearx/protobuff/wire/Message;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final buildUnknownFields()Lokio/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsBuffer:Lokio/Buffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    return-object p0
.end method

.method public final clearUnknownFields()Lcom/heytap/nearx/protobuff/wire/Message$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
            "TT;TB;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsWriter:Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$Builder;->unknownFieldsBuffer:Lokio/Buffer;

    return-object p0
.end method
