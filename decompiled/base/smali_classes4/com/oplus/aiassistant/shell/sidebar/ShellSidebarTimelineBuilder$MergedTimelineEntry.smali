.class final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergedTimelineEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010!Jp\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0018R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;",
        "",
        "id",
        "",
        "title",
        "updatedAt",
        "",
        "isPinned",
        "",
        "mode",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "askSession",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "sidebarStatus",
        "pinnedAtMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getUpdatedAt",
        "()J",
        "()Z",
        "getMode",
        "()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "getAskSession",
        "()Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "getAgentBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "getSidebarStatus",
        "getPinnedAtMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "aiAssistantShell_release"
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
.field private final agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private final askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

.field private final id:Ljava/lang/String;

.field private final isPinned:Z

.field private final mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

.field private final pinnedAtMs:Ljava/lang/Long;

.field private final sidebarStatus:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    iput-boolean p5, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    iput-object p6, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iput-object p7, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    iput-object p8, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iput-object p9, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    iput-object p10, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V
    .locals 1

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_1

    move-object p9, v0

    :cond_1
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_2

    move-object p10, v0

    .line 31
    :cond_2
    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p5, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->copy(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    return p0
.end method

.method public final component5()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    return-object p0
.end method

.method public final component6()Lcom/oplus/aiassistant/home/feature/model/SessionItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    return-object p0
.end method

.method public final component7()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getAskSession()Lcom/oplus/aiassistant/home/feature/model/SessionItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    return-object p0
.end method

.method public final getPinnedAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getSidebarStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    return v2
.end method

.method public final isPinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->title:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->updatedAt:J

    iget-boolean v4, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned:Z

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->mode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->askSession:Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    iget-object v7, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v8, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->sidebarStatus:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->pinnedAtMs:Ljava/lang/Long;

    const-string v9, ", title="

    const-string v10, ", updatedAt="

    const-string v11, "MergedTimelineEntry(id="

    invoke-static {v11, v0, v9, v1, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", askSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pinnedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
