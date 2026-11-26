.class final Lcom/heytap/nearx/protobuff/wire/FieldBinding;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/heytap/nearx/protobuff/wire/Message<",
        "TM;TB;>;B:",
        "Lcom/heytap/nearx/protobuff/wire/Message$Builder<",
        "TM;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final adapterString:Ljava/lang/String;

.field private final builderField:Ljava/lang/reflect/Field;

.field private final builderMethod:Ljava/lang/reflect/Method;

.field private keyAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private final keyAdapterString:Ljava/lang/String;

.field public final label:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

.field private final messageField:Ljava/lang/reflect/Field;

.field public final name:Ljava/lang/String;

.field public final redacted:Z

.field private singleAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final tag:I


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/protobuff/wire/WireField;Ljava/lang/reflect/Field;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/WireField;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireField;->label()Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->label:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->name:Ljava/lang/String;

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireField;->tag()I

    move-result v1

    iput v1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->tag:I

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireField;->keyAdapter()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapterString:Ljava/lang/String;

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireField;->adapter()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->adapterString:Ljava/lang/String;

    invoke-interface {p1}, Lcom/heytap/nearx/protobuff/wire/WireField;->redacted()Z

    move-result p1

    iput-boolean p1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->redacted:Z

    iput-object p2, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->messageField:Ljava/lang/reflect/Field;

    invoke-static {p3, v0}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->getBuilderField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->builderField:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p3, v0, p1}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->getBuilderMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->builderMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method private static getBuilderField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    const-string v1, "No builder field "

    invoke-static {p0, v1, v0, p1}, Lk10;->ea(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getBuilderMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No builder method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public adapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->isMap()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->singleAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->newMapAdapter(Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->adapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->singleAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->label:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    invoke-virtual {v0, v1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->withLabel(Lcom/heytap/nearx/protobuff/wire/WireField$Label;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    goto :goto_0
.end method

.method public get(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->messageField:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFromBuilder(Lcom/heytap/nearx/protobuff/wire/Message$Builder;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->builderField:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isMap()Z
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapterString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public keyAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapterString:Ljava/lang/String;

    invoke-static {v0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->get(Ljava/lang/String;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object v0
.end method

.method public set(Lcom/heytap/nearx/protobuff/wire/Message$Builder;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->label:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    invoke-virtual {v0}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isOneOf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->builderMethod:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->builderField:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    return-void
.end method

.method public singleAdapter()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->singleAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->adapterString:Ljava/lang/String;

    invoke-static {v0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->get(Ljava/lang/String;)Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->singleAdapter:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    return-object v0
.end method

.method public value(Lcom/heytap/nearx/protobuff/wire/Message$Builder;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->label:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    invoke-virtual {v0}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->getFromBuilder(Lcom/heytap/nearx/protobuff/wire/Message$Builder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->keyAdapterString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->getFromBuilder(Lcom/heytap/nearx/protobuff/wire/Message$Builder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/protobuff/wire/FieldBinding;->set(Lcom/heytap/nearx/protobuff/wire/Message$Builder;Ljava/lang/Object;)V

    return-void
.end method
