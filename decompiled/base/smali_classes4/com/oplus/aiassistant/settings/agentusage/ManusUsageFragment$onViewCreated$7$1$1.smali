.class final Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$onViewCreated$7$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$onViewCreated$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$onViewCreated$7$1$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$onViewCreated$7$1$1;->this$0:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->access$render(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$onViewCreated$7$1$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
