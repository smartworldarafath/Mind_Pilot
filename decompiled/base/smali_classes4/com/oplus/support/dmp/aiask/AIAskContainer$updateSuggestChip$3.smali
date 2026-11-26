.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$updateSuggestChip$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()Lay2;",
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
.field final synthetic $chipGroup:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$updateSuggestChip$3;->$chipGroup:Lcom/google/android/material/chip/ChipGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lay2;
    .locals 1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$updateSuggestChip$3;->$chipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/oplus/support/dmp/aiask/anima/vu;->xl(Landroid/view/View;I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer$updateSuggestChip$3;->invoke()Lay2;

    move-result-object p0

    return-object p0
.end method
