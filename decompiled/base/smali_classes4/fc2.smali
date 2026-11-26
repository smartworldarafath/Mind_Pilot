.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfc2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfc2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfc2;->el:Landroid/content/Context;

    iget-object v1, p0, Lfc2;->eu:Ljava/lang/String;

    iget-object p0, p0, Lfc2;->xd:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->eu(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfc2;->el:Landroid/content/Context;

    iget-object v1, p0, Lfc2;->eu:Ljava/lang/String;

    iget-object p0, p0, Lfc2;->xd:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->er(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfc2;->el:Landroid/content/Context;

    iget-object v1, p0, Lfc2;->eu:Ljava/lang/String;

    iget-object p0, p0, Lfc2;->xd:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
