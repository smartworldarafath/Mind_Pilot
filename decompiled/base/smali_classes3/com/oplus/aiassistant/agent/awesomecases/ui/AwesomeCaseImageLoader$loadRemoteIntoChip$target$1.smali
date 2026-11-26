.class public final Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader;->loadRemoteIntoChip(Lcom/coui/appcompat/chip/COUIChipTab;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1",
        "Lc90;",
        "Landroid/graphics/drawable/Drawable;",
        "resource",
        "Lgu2;",
        "transition",
        "Lay2;",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Lgu2;)V",
        "cleared",
        "onLoadCleared",
        "(Landroid/graphics/drawable/Drawable;)V",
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
.field final synthetic $chip:Lcom/coui/appcompat/chip/COUIChipTab;

.field final synthetic $placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $sizePx:I


# direct methods
.method public constructor <init>(ILcom/coui/appcompat/chip/COUIChipTab;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$sizePx:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$chip:Lcom/coui/appcompat/chip/COUIChipTab;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p1}, Lc90;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$chip:Lcom/coui/appcompat/chip/COUIChipTab;

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$placeholderDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$chip:Lcom/coui/appcompat/chip/COUIChipTab;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$placeholderDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lgu2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iget v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$sizePx:I

    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$chip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->$chip:Lcom/coui/appcompat/chip/COUIChipTab;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    .line 21
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader$loadRemoteIntoChip$target$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V

    return-void
.end method
