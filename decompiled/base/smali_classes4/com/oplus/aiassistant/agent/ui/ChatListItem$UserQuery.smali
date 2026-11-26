.class public final Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/ChatListItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/ChatListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserQuery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u00101\u001a\u00020\u000cH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u00108\u001a\u00020\u000cH\u00c6\u0003J\u00a6\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0014\u0010;\u001a\u00020\u000c2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010?\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010!R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010!\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "id",
        "",
        "text",
        "attachments",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "runId",
        "failure",
        "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        "isRetryAvailable",
        "",
        "displayState",
        "Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;",
        "skillMount",
        "Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;",
        "displayFormatLabel",
        "displayFormatIconLight",
        "displayFormatIconDark",
        "displayFormatIconRes",
        "",
        "isStandaloneMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getText",
        "getAttachments",
        "()Ljava/util/List;",
        "getRunId",
        "getFailure",
        "()Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        "()Z",
        "getDisplayState",
        "()Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;",
        "getSkillMount",
        "()Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;",
        "getDisplayFormatLabel",
        "getDisplayFormatIconLight",
        "getDisplayFormatIconDark",
        "getDisplayFormatIconRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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


# instance fields
.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final displayFormatIconDark:Ljava/lang/String;

.field private final displayFormatIconLight:Ljava/lang/String;

.field private final displayFormatIconRes:Ljava/lang/Integer;

.field private final displayFormatLabel:Ljava/lang/String;

.field private final displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

.field private final failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field private final id:Ljava/lang/String;

.field private final isRetryAvailable:Z

.field private final isStandaloneMessage:Z

.field private final runId:Ljava/lang/String;

.field private final skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0
    .param p12    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
            "Z",
            "Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;",
            "Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    .line 110
    invoke-static {p1, p2, p3}, Laz1;->ot(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    .line 113
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    .line 114
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    .line 115
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    .line 116
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    .line 117
    iput-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    .line 118
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    .line 119
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    .line 120
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    .line 121
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    .line 122
    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    .line 123
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    .line 124
    iput-boolean p13, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILrb0;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move v15, v3

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_a
    invoke-direct/range {v2 .. v15}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    return p0
.end method

.method public final component7()Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    return-object p0
.end method

.method public final component8()Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
    .locals 0
    .param p12    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
            "Z",
            "Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;",
            "Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z)",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final getDisplayFormatIconDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayFormatIconLight()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayFormatIconRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDisplayFormatLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayState()Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    return-object p0
.end method

.method public final getFailure()Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkillMount()Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isRetryAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    return p0
.end method

.method public final isStandaloneMessage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->attachments:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->failure:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isRetryAvailable:Z

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayState:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->skillMount:Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatLabel:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconLight:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconDark:Ljava/lang/String;

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->displayFormatIconRes:Ljava/lang/Integer;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage:Z

    const-string v12, ", text="

    const-string v13, ", attachments="

    const-string v14, "UserQuery(id="

    invoke-static {v14, v0, v12, v1, v13}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRetryAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillMount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayFormatLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayFormatIconLight="

    const-string v2, ", displayFormatIconDark="

    invoke-static {v0, v8, v1, v9, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", displayFormatIconRes="

    const-string v2, ", isStandaloneMessage="

    invoke-static {v0, v10, v1, v11, v2}, Lhz;->dx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
