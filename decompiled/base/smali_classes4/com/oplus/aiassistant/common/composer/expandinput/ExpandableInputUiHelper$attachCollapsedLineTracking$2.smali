.class public final Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lay2;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "common_release"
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
.field final synthetic $editText:Landroid/widget/TextView;

.field final synthetic $refresh:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;->$editText:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;->$refresh:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    sget-object p1, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;->$editText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;->$refresh:Ljava/lang/Runnable;

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->access$scheduleRefreshAfterLayout(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
