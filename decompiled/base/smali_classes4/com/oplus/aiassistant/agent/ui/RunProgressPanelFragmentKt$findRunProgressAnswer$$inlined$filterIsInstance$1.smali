.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;->findRunProgressAnswer(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;->invoke(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
