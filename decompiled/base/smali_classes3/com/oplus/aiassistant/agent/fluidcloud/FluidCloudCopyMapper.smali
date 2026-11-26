.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0010\u0013J\u000c\u0010\u0014\u001a\u00020\u0015*\u00020\rH\u0002R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;",
        "",
        "<init>",
        "()V",
        "resolve",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;",
        "context",
        "Landroid/content/Context;",
        "state",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        "resolveCancelledSubtitle",
        "",
        "locale",
        "Ljava/util/Locale;",
        "resolveForLocale",
        "capsuleTitleRes",
        "",
        "panelTitleRes",
        "panelExtraTextRes",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/Integer;",
        "isChineseLocale",
        "",
        "EN_CANCELLED_SUBTITLE",
        "ZH_CANCELLED_SUBTITLE",
        "EN_COPY",
        "",
        "ZH_COPY",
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


# static fields
.field private static final EN_CANCELLED_SUBTITLE:Ljava/lang/String; = "You\'ve ended the task"

.field private static final EN_COPY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

.field private static final ZH_CANCELLED_SUBTITLE:Ljava/lang/String; = "\u4f60\u5df2\u7ed3\u675f\u8be5\u4efb\u52a1"

.field private static final ZH_COPY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Executing:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "Executing"

    const-string v3, "Task executing"

    const-string v4, "View"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingResponse:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v4, "Need your response to continue"

    const-string v5, "Paused"

    const-string v6, "Task Paused"

    const-string v7, "View"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingAuthorization:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v9, "Need your confirmation to continue"

    invoke-direct {v3, v5, v6, v7, v9}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Ended:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v10, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "Ended"

    const-string v12, "Task ended"

    const-string v13, "View"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object v3, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Cancelled:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v11, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v12, "Cancelled"

    const-string v13, "Task cancelled"

    const-string v14, "View"

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Completed:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v12, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v13, "Completed"

    const-string v14, "Task completed"

    const-string v15, "View"

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->EN_COPY:Ljava/util/Map;

    new-instance v12, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v13, "\u6267\u884c\u4e2d"

    const-string v14, "\u4efb\u52a1\u6267\u884c\u4e2d"

    const-string v15, "\u67e5\u770b"

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v3, "\u9700\u8981\u4f60\u7684\u56de\u590d\u624d\u80fd\u7ee7\u7eed"

    const-string v4, "\u5df2\u6682\u505c"

    const-string v5, "\u4efb\u52a1\u5df2\u6682\u505c"

    const-string v6, "\u67e5\u770b"

    invoke-direct {v0, v4, v5, v6, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v1, "\u9700\u8981\u4f60\u7684\u786e\u8ba4\u624d\u80fd\u7ee7\u7eed"

    invoke-direct {v0, v4, v5, v6, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const-string v13, "\u5df2\u7ed3\u675f"

    const-string v14, "\u4efb\u52a1\u5df2\u7ed3\u675f"

    const-string v15, "\u67e5\u770b"

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v14, "\u5df2\u53d6\u6d88"

    const-string v15, "\u4efb\u52a1\u5df2\u53d6\u6d88"

    const-string v16, "\u67e5\u770b"

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    const/16 v19, 0x8

    const/16 v20, 0x0

    const-string v15, "\u5df2\u5b8c\u6210"

    const-string v16, "\u4efb\u52a1\u5df2\u5b8c\u6210"

    const-string v17, "\u67e5\u770b"

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->ZH_COPY:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isChineseLocale(Ljava/util/Locale;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "zh"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic resolve$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolve(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveCancelledSubtitle$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;Landroid/content/Context;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolveCancelledSubtitle(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveForLocale$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolveForLocale(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final capsuleTitleRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_completed:I

    return p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/common/R$string;->fluid_cloud_capsule_cancelled:I

    return p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_ended:I

    return p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_paused:I

    return p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_executing:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final panelExtraTextRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/Integer;
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_execution_need_confirmation:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_supplement_waiting_inline:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final panelTitleRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_completed:I

    return p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_cancelled:I

    return p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_ended:I

    return p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_paused:I

    return p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_panel_executing:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->capsuleTitleRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->panelTitleRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_view:I

    invoke-virtual {v0, p1, v3}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->panelExtraTextRes(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    invoke-direct {p1, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final resolve(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolveForLocale(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object p0

    return-object p0
.end method

.method public final resolveCancelledSubtitle(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_subtitle_cancelled_by_user:I

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->isChineseLocale(Ljava/util/Locale;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\u4f60\u5df2\u7ed3\u675f\u8be5\u4efb\u52a1"

    return-object p0

    :cond_1
    const-string p0, "You\'ve ended the task"

    return-object p0
.end method

.method public final resolveForLocale(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->isChineseLocale(Ljava/util/Locale;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->ZH_COPY:Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->EN_COPY:Ljava/util/Map;

    :goto_0
    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    return-object p0
.end method
