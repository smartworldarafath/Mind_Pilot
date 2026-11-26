.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic er:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/util/Collection;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyj1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyj1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyj1;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lyj1;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lyj1;->xd:Ljava/lang/String;

    iget-object v0, p0, Lyj1;->rk:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iget-object v0, p0, Lyj1;->er:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;

    iget-object p0, p0, Lyj1;->ix:Ljava/util/Collection;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->xl(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyj1;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v0, p0, Lyj1;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v0, p0, Lyj1;->rk:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    iget-object v4, p0, Lyj1;->xd:Ljava/lang/String;

    iget-object v0, p0, Lyj1;->er:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lyj1;->ix:Ljava/util/Collection;

    move-object v6, p0

    check-cast v6, Ljava/util/Set;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->vu(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lyj1;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v0, p0, Lyj1;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v0, p0, Lyj1;->rk:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    iget-object v4, p0, Lyj1;->xd:Ljava/lang/String;

    iget-object v0, p0, Lyj1;->er:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object p0, p0, Lyj1;->ix:Ljava/util/Collection;

    move-object v6, p0

    check-cast v6, Ljava/util/Set;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->xl(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
