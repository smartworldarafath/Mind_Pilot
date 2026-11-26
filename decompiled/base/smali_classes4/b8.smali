.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field public synthetic ix:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic mt:Lux0;

.field public synthetic xd:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lb8;->mt:Lux0;

    iget-object v1, p0, Lb8;->el:Landroid/view/View;

    iget-object v2, p0, Lb8;->eu:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v3, p0, Lb8;->xd:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lb8;->ix:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->xl(Lux0;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
