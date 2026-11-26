.class public abstract Lcom/oplus/aiassistant/home/feature/model/Message;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/Message$Companion;,
        Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;,
        Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 02\u00020\u0001:\u0003012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010+\u001a\u00020\u0017H&J\u0012\u0010,\u001a\u00020\u00002\u0008\u0010-\u001a\u0004\u0018\u00010.H&J\u0008\u0010/\u001a\u00020\u0005H\u0016R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001dR\u0012\u0010!\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0019R\u001a\u0010\"\u001a\u0004\u0018\u00010\u0000X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0012\u0010\'\u001a\u00020(X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u0082\u0001\u000234\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "sessionId",
        "getSessionId",
        "role",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "getRole",
        "()Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "timestamp",
        "",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "mimeType",
        "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "getMimeType",
        "()Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "thinking",
        "",
        "getThinking",
        "()Z",
        "models",
        "",
        "getModels",
        "()Ljava/util/List;",
        "contents",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "getContents",
        "isStreaming",
        "linkedMessage",
        "getLinkedMessage",
        "()Lcom/oplus/aiassistant/home/feature/model/Message;",
        "setLinkedMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)V",
        "streamState",
        "Landroidx/databinding/ObservableInt;",
        "getStreamState",
        "()Landroidx/databinding/ObservableInt;",
        "isTemp",
        "abortMessage",
        "stopPrintProgress",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "toShortString",
        "Companion",
        "QueryMessage",
        "MultiAnswerMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "aiAssistantHome_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/model/Message$Companion;

.field public static final TEMP_ID_PREFIX:Ljava/lang/String; = "temp_"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/model/Message$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/Message;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract abortMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)Lcom/oplus/aiassistant/home/feature/model/Message;
.end method

.method public abstract getContents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;
.end method

.method public abstract getMimeType()Lcom/oplus/aiassistant/home/feature/model/MimeType;
.end method

.method public abstract getModels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getStreamState()Landroidx/databinding/ObservableInt;
.end method

.method public abstract getThinking()Z
.end method

.method public abstract getTimestamp()Ljava/lang/Long;
.end method

.method public abstract isStreaming()Z
.end method

.method public abstract isTemp()Z
.end method

.method public abstract setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V
.end method

.method public toShortString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
