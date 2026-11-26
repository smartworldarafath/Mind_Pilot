.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field public synthetic eu:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic ix:Z

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

.field public synthetic xd:Z


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lvb;->mt:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v1, p0, Lvb;->el:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v2, p0, Lvb;->eu:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v3, p0, Lvb;->xd:Z

    iget-boolean v4, p0, Lvb;->ix:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->lh(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lkotlin/jvm/internal/Ref$IntRef;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method
