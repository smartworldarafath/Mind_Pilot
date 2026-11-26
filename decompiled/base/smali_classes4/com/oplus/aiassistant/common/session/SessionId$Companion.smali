.class public final Lcom/oplus/aiassistant/common/session/SessionId$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/session/SessionId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0007J\u0008\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/session/SessionId$Companion;",
        "",
        "<init>",
        "()V",
        "PROVISIONAL_PREFIX",
        "",
        "parse",
        "Lcom/oplus/aiassistant/common/session/SessionId;",
        "raw",
        "createProvisional",
        "Lcom/oplus/aiassistant/common/session/SessionId$Provisional;",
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

.field private static final PROVISIONAL_PREFIX:Ljava/lang/String; = "temp_session_"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createProvisional()Lcom/oplus/aiassistant/common/session/SessionId$Provisional;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const-string/jumbo v0, "temp_session_"

    invoke-static {p1, v0, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    invoke-static {p1, v0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
