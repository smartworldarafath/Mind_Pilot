.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;
.super Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;",
        "root",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Landroid/widget/LinearLayout;)V",
        "boundCardType",
        "",
        "getBoundCardType",
        "()Ljava/lang/String;",
        "setBoundCardType",
        "(Ljava/lang/String;)V",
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
.field private boundCardType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$VH;-><init>(Landroid/widget/LinearLayout;)V

    return-void
.end method


# virtual methods
.method public final getBoundCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;->boundCardType:Ljava/lang/String;

    return-object p0
.end method

.method public final setBoundCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter$HeaderVH;->boundCardType:Ljava/lang/String;

    return-void
.end method
