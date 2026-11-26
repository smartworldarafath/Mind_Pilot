.class public interface abstract Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSelectListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;",
        "",
        "Landroid/view/View;",
        "v",
        "",
        "originalContent",
        "Lay2;",
        "onClick",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "",
        "x",
        "y",
        "",
        "onLongClick",
        "(Landroid/view/View;II)Z",
        "content",
        "onTextSelected",
        "(Ljava/lang/CharSequence;)V",
        "onDismiss",
        "()V",
        "onSelectAllShowCustomPop",
        "onReset",
        "onDismissCustomPop",
        "onScrolling",
        "id",
        "onItemClick",
        "(I)V",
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


# virtual methods
.method public abstract onClick(Landroid/view/View;Ljava/lang/CharSequence;)V
.end method

.method public abstract onDismiss()V
.end method

.method public abstract onDismissCustomPop()V
.end method

.method public abstract onItemClick(I)V
.end method

.method public abstract onLongClick(Landroid/view/View;II)Z
.end method

.method public abstract onReset()V
.end method

.method public abstract onScrolling()V
.end method

.method public abstract onSelectAllShowCustomPop()V
.end method

.method public abstract onTextSelected(Ljava/lang/CharSequence;)V
.end method
