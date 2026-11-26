.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/util/List;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lec2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lec2;->mt:I

    iget-object p0, p0, Lec2;->el:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-ne p2, v1, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->va(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {v3, p0, p1, v0, p2}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_1

    :cond_0
    move-object p2, v6

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance p2, Ld81;

    if-gez p1, :cond_3

    move p1, v0

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {p2, p1, v2, v1}, Lb81;-><init>(III)V

    instance-of v1, v3, Ljava/lang/String;

    iget v7, p2, Lb81;->eu:I

    iget p2, p2, Lb81;->el:I

    if-eqz v1, :cond_9

    if-lez v7, :cond_4

    if-le p1, p2, :cond_5

    :cond_4
    if-gez v7, :cond_0

    if-gt p2, p1, :cond_0

    :cond_5
    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4, v0, v5, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eq p1, p2, :cond_0

    add-int/2addr p1, v7

    goto :goto_0

    :cond_9
    if-lez v7, :cond_a

    if-le p1, p2, :cond_b

    :cond_a
    if-gez v7, :cond_0

    if-gt p2, p1, :cond_0

    :cond_b
    move v4, p1

    :goto_2
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lno2;->c(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    move-object v8, v6

    :goto_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    if-eq v4, p2, :cond_0

    add-int/2addr v4, v7

    goto :goto_2

    :goto_4
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->vu(Ljava/util/List;ILcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->lh(Ljava/util/List;ILcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;)Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->of(Ljava/util/List;ILcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;)Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->xl(Ljava/util/List;ILcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
