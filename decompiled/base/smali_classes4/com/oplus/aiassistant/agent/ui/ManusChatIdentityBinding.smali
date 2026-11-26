.class public final Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JS\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;",
        "",
        "<init>",
        "()V",
        "Lm80;",
        "scope",
        "Lon2;",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "usage",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onAccess",
        "Lkotlin/Function0;",
        "onOwnerChanged",
        "onReady",
        "Lva1;",
        "bind",
        "(Lm80;Lon2;Lex0;Lcx0;Lcx0;)Lva1;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Lm80;Lon2;Lex0;Lcx0;Lcx0;)Lva1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lon2;",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            ")",
            "Lva1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;-><init>(Lon2;Lex0;Lcx0;Lcx0;Ll70;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method
