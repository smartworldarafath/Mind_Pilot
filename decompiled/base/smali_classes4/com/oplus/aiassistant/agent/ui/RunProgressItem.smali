.class public interface abstract Lcom/oplus/aiassistant/agent/ui/RunProgressItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;,
        Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;,
        Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;,
        Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;,
        Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0005\u0010\u0011\u0012\u0013\u0014R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0012\u0010\u000e\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\t\u0082\u0001\u0005\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "firstSeq",
        "",
        "getFirstSeq",
        "()J",
        "lastSeq",
        "getLastSeq",
        "timestamp",
        "getTimestamp",
        "updatedAt",
        "getUpdatedAt",
        "Thinking",
        "Stage",
        "Tool",
        "Skill",
        "Interaction",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getFirstSeq()J
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getLastSeq()J
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract getUpdatedAt()J
.end method
