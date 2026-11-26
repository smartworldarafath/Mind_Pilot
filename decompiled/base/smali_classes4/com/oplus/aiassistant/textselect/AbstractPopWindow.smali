.class public abstract Lcom/oplus/aiassistant/textselect/AbstractPopWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupWindow;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "Lcom/coui/appcompat/poplist/COUIPopupWindow;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "realWidth",
        "",
        "getRealWidth",
        "()I",
        "setRealWidth",
        "(I)V",
        "realHeight",
        "getRealHeight",
        "setRealHeight",
        "itemClickListener",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;",
        "getItemClickListener",
        "()Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;",
        "setItemClickListener",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V",
        "getPaddingArr",
        "Lkotlin/Triple;",
        "getTranslateY",
        "",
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
.field private itemClickListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

.field private realHeight:I

.field private realWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getItemClickListener()Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->itemClickListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    return-object p0
.end method

.method public getPaddingArr()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getRealHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->realHeight:I

    return p0
.end method

.method public final getRealWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->realWidth:I

    return p0
.end method

.method public getTranslateY()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setItemClickListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->itemClickListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    return-void
.end method

.method public final setRealHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->realHeight:I

    return-void
.end method

.method public final setRealWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->realWidth:I

    return-void
.end method
