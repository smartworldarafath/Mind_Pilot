.class final Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectionInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V",
        "mStart",
        "",
        "getMStart",
        "()I",
        "setMStart",
        "(I)V",
        "mEnd",
        "getMEnd",
        "setMEnd",
        "mSelectionContent",
        "",
        "getMSelectionContent",
        "()Ljava/lang/CharSequence;",
        "setMSelectionContent",
        "(Ljava/lang/CharSequence;)V",
        "textselect_release"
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
.field private mEnd:I

.field private mSelectionContent:Ljava/lang/CharSequence;

.field private mStart:I

.field final synthetic this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMEnd()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mEnd:I

    return p0
.end method

.method public final getMSelectionContent()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getMStart()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mStart:I

    return p0
.end method

.method public final setMEnd(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mEnd:I

    return-void
.end method

.method public final setMSelectionContent(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setMStart(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->mStart:I

    return-void
.end method
