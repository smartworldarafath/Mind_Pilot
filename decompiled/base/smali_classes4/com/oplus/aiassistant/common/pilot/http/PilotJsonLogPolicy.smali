.class public final enum Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;,
        Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\tJ\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u000cJ\'\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0010H\u0000\u00a2\u0006\u0002\u0008\u0011J\u0018\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007H\u0002j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FULL",
        "METADATA_ONLY",
        "formatBody",
        "",
        "body",
        "formatBody$common_release",
        "formatHash",
        "hash",
        "formatHash$common_release",
        "formatHeaders",
        "",
        "headers",
        "",
        "formatHeaders$common_release",
        "formatHeaderValue",
        "key",
        "value",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

.field public static final enum FULL:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

.field private static final HEADER_ATTEST_CERT:Ljava/lang/String; = "x-attest-cert"

.field private static final HEADER_AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field private static final HEADER_DEVICE_SIGN:Ljava/lang/String; = "x-sign"

.field private static final HEADER_DUID:Ljava/lang/String; = "x-duid"

.field private static final HEADER_LEGACY_SIGN:Ljava/lang/String; = "sign"

.field private static final HEADER_SIGN_CERT:Ljava/lang/String; = "x-sign-cert"

.field private static final HEADER_TOKEN:Ljava/lang/String; = "x-token"

.field private static final HEADER_USER_DEVICE:Ljava/lang/String; = "x-user-device"

.field private static final METADATA_HASH_PREFIX_LENGTH:I = 0xc

.field public static final enum METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

.field private static final SECRET_LOG_KEEP_PREFIX:I = 0x4

.field private static final SECRET_LOG_KEEP_SUFFIX:I = 0x4


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->FULL:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->FULL:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    const-string v1, "METADATA_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    invoke-static {}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->$values()[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->$VALUES:[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private final formatHeaderValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "Authorization"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "x-token"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "x-user-device"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "x-duid"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "sign"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "x-sign"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "x-attest-cert"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "x-sign-cert"

    invoke-static {p1, p0, v0}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "(empty)"

    return-object p0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0, p2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x4

    invoke-static {p2, p0, p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCallerKt;->access$maskValueAlways(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->$VALUES:[Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    return-object v0
.end method


# virtual methods
.method public final formatBody$common_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "<redacted chars="

    const-string v0, ">"

    invoke-static {p0, p1, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final formatHash$common_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0xc

    invoke-static {p0, p1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final formatHeaders$common_release(Ljava/util/Map;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "headerNames="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->formatHeaderValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "header "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
