.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TailAddHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/Function1;",
        "Lay2;",
        "onClick",
        "bind",
        "(Lex0;)V",
        "addCard",
        "Landroid/view/View;",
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
.field private final addCard:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->staging_tail_add_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->addCard:Landroid/view/View;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/panel/PressFeedbackExtKt;->setCardPressFeedback(Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$0(Lex0;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->addCard:Landroid/view/View;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lex0;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->bind$lambda$0(Lex0;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->addCard:Landroid/view/View;

    new-instance v1, Lia;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p1, v1, Lia;->el:Ljava/lang/Object;

    iput-object p0, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
