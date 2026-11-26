.class public interface abstract Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISelectionListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J%\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "",
        "",
        "isSelecting",
        "isSelectingAll",
        "Lay2;",
        "onStateChanged",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "hasSelection",
        "onSelectionChanged",
        "(Z)V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onSelectionChanged$jd(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    return-void
.end method

.method public static synthetic access$onStateChanged$jd(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic onStateChanged$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: onStateChanged"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onSelectionChanged(Z)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method
