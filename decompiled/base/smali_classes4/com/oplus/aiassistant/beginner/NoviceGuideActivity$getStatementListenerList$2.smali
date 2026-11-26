.class public final Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$getStatementListenerList$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->getStatementListenerList()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/beginner/NoviceGuideActivity$getStatementListenerList$2",
        "Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;",
        "Lay2;",
        "onSpanClick",
        "()V",
        "beginner_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$getStatementListenerList$2;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpanClick()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$getStatementListenerList$2;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oplus.aiassistant.action.PRIVACY_POLICY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity$getStatementListenerList$2;->this$0:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
