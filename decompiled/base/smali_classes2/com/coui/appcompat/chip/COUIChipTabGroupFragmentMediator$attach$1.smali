.class final Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChip;",
        "<anonymous parameter 0>",
        "",
        "index",
        "Lay2;",
        "invoke",
        "(Lcom/coui/appcompat/chip/COUIChip;I)V",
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
.field final synthetic $fragmentCount:I

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;


# direct methods
.method public constructor <init>(ILcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->$fragmentCount:I

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->invoke(Lcom/coui/appcompat/chip/COUIChip;I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/coui/appcompat/chip/COUIChip;I)V
    .locals 1

    if-ltz p2, :cond_0

    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->$fragmentCount:I

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->access$getCurrentFragmentIndex$p(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)I

    move-result p1

    if-eq p1, p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Chip selected: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", switching Fragment"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChipTabFragmentMediator"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    invoke-static {p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->access$switchToFragment(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V

    :cond_0
    return-void
.end method
