.class final Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->prepareWithinBudget(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.claw.sdk.v2.client.ManusWebsitePreviewPreparer"
    f = "ManusWebsitePreviewPreparer.kt"
    l = {
        0x56,
        0x65,
        0x6b,
        0x6c
    }
    m = "prepareWithinBudget"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->this$0:Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ll70;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->label:I

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer$prepareWithinBudget$1;->this$0:Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;->access$prepareWithinBudget(Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
