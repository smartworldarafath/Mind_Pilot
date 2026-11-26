.class public abstract Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$MapEntryProtoAdapter;,
        Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$MapProtoAdapter;,
        Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$EnumConstantNotFoundException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final BOOL:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BYTES:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOUBLE:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final FIXED32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FIXED64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIXED_32_SIZE:I = 0x4

.field private static final FIXED_64_SIZE:I = 0x8

.field private static final FIXED_BOOL_SIZE:I = 0x1

.field public static final FLOAT:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final INT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final SFIXED32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SFIXED64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final SINT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SINT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UINT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final UINT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

.field final javaType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field packedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field repeatedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$1;

    sget-object v1, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->VARINT:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$1;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->BOOL:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$2;

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$2;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->INT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$3;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$3;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->UINT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$4;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$4;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->SINT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$5;

    sget-object v3, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->FIXED32:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    invoke-direct {v0, v3, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$5;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->FIXED32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->SFIXED32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$6;

    const-class v2, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$6;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->INT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$7;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$7;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->UINT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$8;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$8;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->SINT64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$9;

    sget-object v1, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->FIXED64:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$9;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->FIXED64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->SFIXED64:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$10;

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v3, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$10;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->FLOAT:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$11;

    const-class v2, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$11;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->DOUBLE:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$12;

    sget-object v1, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$12;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->STRING:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$13;

    const-class v2, Lokio/ByteString;

    invoke-direct {v0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$13;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    sput-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->BYTES:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/FieldEncoding;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    iput-object p2, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->javaType:Ljava/lang/Class;

    return-void
.end method

.method private createPacked()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    sget-object v1, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$14;

    const-class v2, Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$14;-><init>(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    return-object v0

    :cond_0
    const-string p0, "Unable to pack a length-delimited type."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private createRepeated()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$15;

    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    const-class v2, Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$15;-><init>(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static get(Lcom/heytap/nearx/protobuff/wire/Message;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/heytap/nearx/protobuff/wire/Message;",
            ">(TM;)",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->get(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;"
        }
    .end annotation

    .line 46
    :try_start_0
    const-string v0, "ADAPTER"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to access "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#ADAPTER"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static get(Ljava/lang/String;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x23

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to access "

    invoke-static {v2, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static newEnumAdapter(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/heytap/nearx/protobuff/wire/WireEnum;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;

    invoke-direct {v0, p0}, Lcom/heytap/nearx/protobuff/wire/RuntimeEnumAdapter;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static newMapAdapter(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TK;>;",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TV;>;)",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$MapProtoAdapter;

    invoke-direct {v0, p0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$MapProtoAdapter;-><init>(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;)V

    return-object v0
.end method

.method public static newMessageAdapter(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/heytap/nearx/protobuff/wire/Message<",
            "TM;TB;>;B:",
            "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
            "TM;TB;>;>(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "TM;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/heytap/nearx/protobuff/wire/RuntimeMessageAdapter;->create(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/RuntimeMessageAdapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asPacked()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->packedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->createPacked()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->packedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object v0
.end method

.method public final asRepeated()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->repeatedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->createRepeated()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->repeatedAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object v0
.end method

.method public abstract decode(Lcom/heytap/nearx/protobuff/wire/ProtoReader;)Ljava/lang/Object;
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
.end method

.method public final decode(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    const-string v0, "stream == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decode(Lokio/BufferedSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSource;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    const-string v0, "source == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoReader;

    invoke-direct {v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoReader;-><init>(Lokio/BufferedSource;)V

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lcom/heytap/nearx/protobuff/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decode(Lokio/ByteString;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "bytes == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decode([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    const-string v0, "bytes == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Ljava/lang/Object;)V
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
.end method

.method public final encode(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "value == null"

    invoke-static {p2, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Lokio/BufferedSink;Ljava/lang/Object;)V

    invoke-interface {p1}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    return-void
.end method

.method public final encode(Lokio/BufferedSink;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSink;",
            "TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
    const-string v0, "value == null"

    invoke-static {p2, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;

    invoke-direct {v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    invoke-virtual {p0, v0, p2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public final encode(Ljava/lang/Object;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)[B"
        }
    .end annotation

    .line 26
    const-string v0, "value == null"

    invoke-static {p1, v0}, Lcom/heytap/nearx/protobuff/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Lokio/BufferedSink;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lokio/Buffer;->readByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public encodeWithTag(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/ProtoWriter;",
            "ITE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    invoke-virtual {p1, p2, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->writeTag(ILcom/heytap/nearx/protobuff/wire/FieldEncoding;)V

    iget-object p2, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->writeVarint32(I)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encode(Lcom/heytap/nearx/protobuff/wire/ProtoWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract encodedSize(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation
.end method

.method public encodedSizeWithTag(ILjava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)I"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->fieldEncoding:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    if-ne p0, v0, :cond_0

    invoke-static {p2}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->varint32Size(I)I

    move-result p0

    add-int/2addr p2, p0

    :cond_0
    invoke-static {p1}, Lcom/heytap/nearx/protobuff/wire/ProtoWriter;->tagSize(I)I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method public redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)TE;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withLabel(Lcom/heytap/nearx/protobuff/wire/WireField$Label;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/WireField$Label;",
            ")",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isPacked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->asPacked()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->asRepeated()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object p0

    :cond_1
    return-object p0
.end method
