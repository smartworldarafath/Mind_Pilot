.class final Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;
.super Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/heytap/nearx/protobuff/wire/WireEnum;",
        ">",
        "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private fromValueMethod:Ljava/lang/reflect/Method;

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->VARINT:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    invoke-direct {p0, v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    return-void
.end method

.method private getFromValueMethod()Ljava/lang/reflect/Method;
    .locals 3

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->fromValueMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    const-string v1, "fromValue"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->fromValueMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public decode(Lcom/heytap/nearx/protobuff/wire/ProtoReader;)Lcom/heytap/nearx/protobuff/wire/WireEnum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/ProtoReader;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/ProtoReader;->readVarint32()I

    move-result p1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->getFromValueMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/nearx/protobuff/wire/WireEnum;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$EnumConstantNotFoundException;

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$EnumConstantNotFoundException;-><init>(ILjava/lang/Class;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic decode(Lcom/heytap/nearx/protobuff/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->decode(Lcom/heytap/nearx/protobuff/wire/ProtoReader;)Lcom/heytap/nearx/protobuff/wire/WireEnum;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Lcom/heytap/nearx/protobuff/wire/WireEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/ProtoWriter;",
            "TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Lcom/heytap/nearx/protobuff/wire/WireEnum;->getValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->writeVarint32(I)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    check-cast p2, Lcom/heytap/nearx/protobuff/wire/WireEnum;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Lcom/heytap/nearx/protobuff/wire/WireEnum;)V

    return-void
.end method

.method public encodedSize(Lcom/heytap/nearx/protobuff/wire/WireEnum;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireEnum;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->varint32Size(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcom/heytap/nearx/protobuff/wire/WireEnum;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->encodedSize(Lcom/heytap/nearx/protobuff/wire/WireEnum;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;

    iget-object p1, p1, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;->type:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
