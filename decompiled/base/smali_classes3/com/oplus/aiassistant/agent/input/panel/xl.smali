.class public final synthetic Lcom/oplus/aiassistant/agent/input/panel/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

.field public synthetic eu:I

.field public synthetic mt:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

.field public synthetic xd:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/xl;->mt:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/panel/xl;->el:Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/panel/xl;->eu:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/xl;->xd:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;->of(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;ILcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$RecentHolder;Landroid/view/View;)V

    return-void
.end method
