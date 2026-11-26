.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgd0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgd0;->mt:I

    iget-object p0, p0, Lgd0;->el:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    check-cast p1, Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->xl(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->lh(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->vu(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
