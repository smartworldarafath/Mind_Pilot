.class public final Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005J\u0016\u0010\u0008\u001a\u00020\u00002\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0011J\u0015\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0017R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;",
        "",
        "<init>",
        "()V",
        "model",
        "",
        "role",
        "messageId",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "createdAt",
        "",
        "metadata",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;",
        "usage",
        "isCopyFormCompare",
        "",
        "auditState",
        "",
        "Ljava/lang/Integer;",
        "(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;",
        "build",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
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


# instance fields
.field private auditState:Ljava/lang/Integer;

.field private contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation
.end field

.field private createdAt:J

.field private isCopyFormCompare:Z

.field private messageId:Ljava/lang/String;

.field private metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;

.field private model:Ljava/lang/String;

.field private role:Ljava/lang/String;

.field private usage:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->createdAt:J

    return-void
.end method


# virtual methods
.method public final auditState(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->auditState:Ljava/lang/Integer;

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;
    .locals 12

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->role:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->messageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents:Ljava/util/List;

    iget-wide v6, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->createdAt:J

    move-wide v7, v6

    iget-object v6, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;

    move-wide v8, v7

    iget-object v7, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->usage:Ljava/lang/Object;

    move-wide v10, v8

    iget-boolean v9, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->isCopyFormCompare:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->auditState:Ljava/lang/Integer;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v8, 0x0

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "model cannot be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final createdAt(J)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->createdAt:J

    return-object p0
.end method

.method public final isCopyFormCompare(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->isCopyFormCompare:Z

    return-object p0
.end method

.method public final messageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final metadata(Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;

    return-object p0
.end method

.method public final model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final role(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final usage(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->usage:Ljava/lang/Object;

    return-object p0
.end method
