.class final Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "it",
        "Lay2;",
        "invoke",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;->this$0:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;->invoke(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;->this$0:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->el:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->launchPasswordActivity()Z

    return-void
.end method
