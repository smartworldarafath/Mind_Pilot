.class public final Lorg/commonmark/internal/vu;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lorg/commonmark/internal/lh;

.field public xl:Lx02;


# virtual methods
.method public final addLine(Ljava/lang/CharSequence;)V
    .locals 9

    iget-object p0, p0, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    iget-object v0, p0, Lorg/commonmark/internal/lh;->of:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v3, v1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_15

    sget-object v4, Lorg/commonmark/internal/of;->xl:[I

    iget-object v5, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, -0x1

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-char v4, p0, Lorg/commonmark/internal/lh;->eu:C

    invoke-static {v4, v3, p1}, Lxg0;->yo(CILjava/lang/CharSequence;)I

    move-result v4

    if-ne v4, v5, :cond_3

    :cond_2
    :goto_0
    move v3, v5

    goto/16 :goto_5

    :cond_3
    iget-object v7, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v4, v3, :cond_4

    iget-object v3, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v3, v4

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v3, v4, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v6, p0, Lorg/commonmark/internal/lh;->ix:Z

    invoke-virtual {p0}, Lorg/commonmark/internal/lh;->xl()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_DEFINITION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_5

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_6

    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_DEFINITION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_5

    :cond_6
    iput-char v1, p0, Lorg/commonmark/internal/lh;->eu:C

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x22

    if-eq v4, v6, :cond_8

    const/16 v6, 0x27

    if-eq v4, v6, :cond_8

    const/16 v6, 0x28

    if-eq v4, v6, :cond_7

    goto :goto_2

    :cond_7
    const/16 v4, 0x29

    iput-char v4, p0, Lorg/commonmark/internal/lh;->eu:C

    goto :goto_2

    :cond_8
    iput-char v4, p0, Lorg/commonmark/internal/lh;->eu:C

    :goto_2
    iget-char v4, p0, Lorg/commonmark/internal/lh;->eu:C

    if-eqz v4, :cond_9

    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->TITLE:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v3, v4, :cond_14

    iget-object v4, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p0}, Lorg/commonmark/internal/lh;->xl()V

    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_DEFINITION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_5

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-static {p1, v3}, Lxg0;->ui(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v5, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x3c

    if-ne v7, v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v4, -0x1

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iput-object v3, p0, Lorg/commonmark/internal/lh;->el:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v3, v7, :cond_c

    iput-boolean v6, p0, Lorg/commonmark/internal/lh;->ix:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    :cond_c
    if-ne v3, v4, :cond_d

    goto/16 :goto_0

    :cond_d
    :goto_4
    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_TITLE:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1, v3}, Lxg0;->bo(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v5, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v6, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v4, v3, :cond_f

    iget-object v3, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_f
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v6, 0x5d

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v6, 0x3a

    if-eq v3, v6, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v3, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v6, 0x3e7

    if-le v3, v6, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v3, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lim0;->xl:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lim0;->lh:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto/16 :goto_0

    :cond_12
    iput-object v3, p0, Lorg/commonmark/internal/lh;->mt:Ljava/lang/String;

    sget-object v3, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->DESTINATION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v3, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    add-int/lit8 v4, v4, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p1, v4, v3}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    goto :goto_5

    :pswitch_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v3, v4}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x5b

    if-eq v4, v6, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->LABEL:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v4, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_14

    iget-object v4, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    :goto_5
    if-ne v3, v5, :cond_1

    sget-object p1, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->PARAGRAPH:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object p1, p0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    :cond_15
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final canHaveLazyContinuationLines()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final closeBlock()V
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    iget-object v0, v0, Lorg/commonmark/internal/lh;->of:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/commonmark/internal/vu;->xl:Lx02;

    invoke-virtual {p0}, Lrx1;->unlink()V

    :cond_0
    return-void
.end method

.method public final getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lorg/commonmark/internal/vu;->xl:Lx02;

    return-object p0
.end method

.method public final parseInlines(Li71;)V
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    iget-object v0, v0, Lorg/commonmark/internal/lh;->of:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lorg/commonmark/internal/vu;->xl:Lx02;

    invoke-interface {p1, v0, p0}, Li71;->parse(Ljava/lang/String;Lrx1;)V

    :cond_0
    return-void
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 0

    check-cast p1, Lorg/commonmark/internal/xl;

    iget-boolean p0, p1, Lorg/commonmark/internal/xl;->xd:Z

    if-nez p0, :cond_0

    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
