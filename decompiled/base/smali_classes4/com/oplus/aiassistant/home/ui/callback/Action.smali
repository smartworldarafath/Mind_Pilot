.class public abstract Lcom/oplus/aiassistant/home/ui/callback/Action;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/callback/Action$Companion;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$QueryFill;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$RetrySend;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;,
        Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \n2\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0006\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/callback/Action;",
        "",
        "<init>",
        "()V",
        "Feedback",
        "SelectMode",
        "RetrySend",
        "Quote",
        "QueryFill",
        "ToggleItemCheck",
        "Companion",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$QueryFill;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$RetrySend;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/callback/Action$Companion;

.field public static final DELETE:Ljava/lang/String; = "delete"

.field public static final SAVE_TO_MEMORY:Ljava/lang/String; = "save_to_memory"

.field public static final SHARE:Ljava/lang/String; = "share"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/callback/Action;->Companion:Lcom/oplus/aiassistant/home/ui/callback/Action$Companion;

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

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/callback/Action;-><init>()V

    return-void
.end method
