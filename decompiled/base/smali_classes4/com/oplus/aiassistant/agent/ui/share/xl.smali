.class public final synthetic Lcom/oplus/aiassistant/agent/ui/share/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/xl;->mt:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/xl;->el:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;->of(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Ljava/lang/String;)V

    return-void
.end method
