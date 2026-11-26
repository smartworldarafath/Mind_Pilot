.class public final synthetic Landroidx/core/content/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ltx0;

.field public synthetic mt:Lm80;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/content/xl;->mt:Lm80;

    iget-object p0, p0, Landroidx/core/content/xl;->el:Ltx0;

    check-cast p1, Landroid/content/BroadcastReceiver;

    check-cast p2, Landroid/content/Intent;

    invoke-static {v0, p0, p1, p2}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->of(Lm80;Ltx0;Landroid/content/BroadcastReceiver;Landroid/content/Intent;)Lay2;

    move-result-object p0

    return-object p0
.end method
