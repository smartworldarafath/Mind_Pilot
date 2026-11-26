.class public interface abstract Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "card",
        "Lay2;",
        "onMaybeLater",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "onStartNow",
        "onSmallCardClick",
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


# virtual methods
.method public abstract onMaybeLater(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
.end method

.method public abstract onSmallCardClick(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
.end method

.method public abstract onStartNow(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
.end method
