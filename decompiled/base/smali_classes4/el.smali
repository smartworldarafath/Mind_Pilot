.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lel;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lel;->mt:I

    const-string v0, "]"

    const-string v1, " ["

    const-string v2, "AIAskContainer"

    const/4 v3, 0x1

    const-string v4, " dataType="

    sget-object v5, Lay2;->xl:Lay2;

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    iget-object v1, p0, Lel;->el:Ljava/lang/Object;

    check-cast v1, Lxd;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, ">>> panelView onShareResult: docId="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " aiAskInterface="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "AIAskResultPanel"

    invoke-static {v2, p2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, p1, v3}, Lxd;->panelStateOnClickReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lel;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    :cond_0
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object p2, p0, Lel;->el:Ljava/lang/Object;

    check-cast p2, Lm80;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, ">>> onClick SuggestText: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lel;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;

    invoke-virtual {p2, v0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;

    move-result-object p2

    invoke-interface {p2, p1}, Lxd;->onQueryChanged(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x32

    invoke-static {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;I)V

    :cond_2
    return-object v5

    :pswitch_1
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v7

    iget-object v8, p0, Lel;->el:Ljava/lang/Object;

    check-cast v8, Lm80;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ">>> onClick onShareResult: docId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lel;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;

    invoke-virtual {p2, v0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;

    move-result-object p2

    invoke-interface {p2, p1, v3}, Lxd;->panelStateOnClickReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;->bg:Lcom/oplus/support/dmp/aiask/panel/xl;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    :cond_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
