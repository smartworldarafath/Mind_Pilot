.class public final synthetic Lcom/oplus/aiassistant/agent/ui/share/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lm80;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/of;->mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/of;->el:Lm80;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->mt(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Lm80;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method
