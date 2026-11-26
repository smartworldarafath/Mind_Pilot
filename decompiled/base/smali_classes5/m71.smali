.class public final Lm71;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Li71;


# static fields
.field public static final bb:Ljava/util/regex/Pattern;

.field public static final de:Ljava/util/regex/Pattern;

.field public static final ea:Ljava/util/regex/Pattern;

.field public static final er:Ljava/util/regex/Pattern;

.field public static final ez:Ljava/util/regex/Pattern;

.field public static final iu:Ljava/util/regex/Pattern;

.field public static final ix:Ljava/util/regex/Pattern;

.field public static final kd:Ljava/util/regex/Pattern;

.field public static final mx:Ljava/util/regex/Pattern;

.field public static final py:Ljava/util/regex/Pattern;

.field public static final rk:Ljava/util/regex/Pattern;

.field public static final tw:Ljava/util/regex/Pattern;


# instance fields
.field public el:I

.field public eu:Lcd0;

.field public lh:Ljava/util/HashMap;

.field public mt:Ljava/lang/String;

.field public of:Ljava/util/BitSet;

.field public vu:Le2;

.field public xd:Ltq;

.field public xl:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->ix:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->rk:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->er:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->kd:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->py:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->mx:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->ea:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->ez:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->iu:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->tw:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->bb:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm71;->de:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static mt(Lrx1;Lrx1;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_0
    if-eqz p0, :cond_3

    instance-of v5, p0, Lgr2;

    if-eqz v5, :cond_1

    move-object v3, p0

    check-cast v3, Lgr2;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v5, v3, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v4}, Lm71;->vu(Lgr2;Lgr2;I)V

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lm71;->vu(Lgr2;Lgr2;I)V

    return-void
.end method

.method public static of(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led0;

    invoke-interface {v0}, Led0;->getOpeningCharacter()C

    move-result v1

    invoke-interface {v0}, Led0;->getClosingCharacter()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Led0;->getOpeningCharacter()C

    move-result v3

    invoke-interface {v2}, Led0;->getClosingCharacter()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lcn2;

    if-eqz v3, :cond_0

    check-cast v2, Lcn2;

    goto :goto_1

    :cond_0
    new-instance v3, Lcn2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Lcn2;->of:I

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v3, Lcn2;->lh:Ljava/util/LinkedList;

    iput-char v1, v3, Lcn2;->xl:C

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Lcn2;->xl(Led0;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Lcn2;->xl(Led0;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Lm71;->xl(CLed0;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Lm71;->xl(CLed0;Ljava/util/HashMap;)V

    invoke-static {v2, v0, p1}, Lm71;->xl(CLed0;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static vu(Lgr2;Lgr2;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p2, p0, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object p2

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    :goto_0
    if-eq p2, p1, :cond_0

    move-object v1, p2

    check-cast v1, Lgr2;

    iget-object v1, v1, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrx1;->getNext()Lrx1;

    move-result-object v1

    invoke-virtual {p2}, Lrx1;->unlink()V

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgr2;->xl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static xl(CLed0;Ljava/util/HashMap;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final el()C
    .locals 2

    iget v0, p0, Lm71;->el:I

    iget-object v1, p0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lm71;->mt:Ljava/lang/String;

    iget p0, p0, Lm71;->el:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final eu(Lcd0;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lm71;->eu:Lcd0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcd0;->mt:Lcd0;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    iget-object v2, v1, Lcd0;->xl:Lgr2;

    iget-char v3, v1, Lcd0;->of:C

    iget-object v4, p0, Lm71;->lh:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led0;

    iget-boolean v5, v1, Lcd0;->vu:Z

    if-eqz v5, :cond_a

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v4}, Led0;->getOpeningCharacter()C

    move-result v5

    iget-object v6, v1, Lcd0;->mt:Lcd0;

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_2
    if-eqz v6, :cond_3

    if-eq v6, p1, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v6, v10, :cond_3

    iget-boolean v10, v6, Lcd0;->lh:Z

    if-eqz v10, :cond_2

    iget-char v10, v6, Lcd0;->of:C

    if-ne v10, v5, :cond_2

    invoke-interface {v4, v6, v1}, Led0;->getDelimiterUse(Lfd0;Lfd0;)I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_2

    move v5, v9

    goto :goto_3

    :cond_2
    iget-object v6, v6, Lcd0;->mt:Lcd0;

    goto :goto_2

    :cond_3
    move v5, v9

    move v9, v7

    :goto_3
    if-nez v9, :cond_5

    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lcd0;->mt:Lcd0;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lcd0;->lh:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lm71;->xd(Lcd0;)V

    :cond_4
    iget-object v1, v1, Lcd0;->el:Lcd0;

    goto :goto_1

    :cond_5
    iget-object v3, v6, Lcd0;->xl:Lgr2;

    iget v5, v6, Lcd0;->eu:I

    sub-int/2addr v5, v8

    iput v5, v6, Lcd0;->eu:I

    iget v5, v1, Lcd0;->eu:I

    sub-int/2addr v5, v8

    iput v5, v1, Lcd0;->eu:I

    iget-object v5, v3, Lgr2;->xl:Ljava/lang/String;

    invoke-static {v8, v7, v5}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lgr2;->xl:Ljava/lang/String;

    iget-object v5, v2, Lgr2;->xl:Ljava/lang/String;

    invoke-static {v8, v7, v5}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lgr2;->xl:Ljava/lang/String;

    iget-object v5, v1, Lcd0;->mt:Lcd0;

    :goto_4
    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_6

    iget-object v7, v5, Lcd0;->mt:Lcd0;

    invoke-virtual {p0, v5}, Lm71;->xd(Lcd0;)V

    move-object v5, v7

    goto :goto_4

    :cond_6
    if-eq v3, v2, :cond_8

    invoke-virtual {v3}, Lrx1;->getNext()Lrx1;

    move-result-object v5

    if-ne v5, v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lrx1;->getNext()Lrx1;

    move-result-object v5

    invoke-virtual {v2}, Lrx1;->getPrevious()Lrx1;

    move-result-object v7

    invoke-static {v5, v7}, Lm71;->mt(Lrx1;Lrx1;)V

    :cond_8
    :goto_5
    invoke-interface {v4, v3, v2, v8}, Led0;->process(Lgr2;Lgr2;I)V

    iget v3, v6, Lcd0;->eu:I

    if-nez v3, :cond_9

    iget-object v3, v6, Lcd0;->xl:Lgr2;

    invoke-virtual {v3}, Lrx1;->unlink()V

    invoke-virtual {p0, v6}, Lm71;->xd(Lcd0;)V

    :cond_9
    iget v3, v1, Lcd0;->eu:I

    if-nez v3, :cond_0

    iget-object v3, v1, Lcd0;->el:Lcd0;

    invoke-virtual {v2}, Lrx1;->unlink()V

    invoke-virtual {p0, v1}, Lm71;->xd(Lcd0;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    :goto_6
    iget-object v1, v1, Lcd0;->el:Lcd0;

    goto/16 :goto_1

    :cond_b
    :goto_7
    iget-object v0, p0, Lm71;->eu:Lcd0;

    if-eqz v0, :cond_c

    if-eq v0, p1, :cond_c

    invoke-virtual {p0, v0}, Lm71;->xd(Lcd0;)V

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final lh(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lm71;->el:I

    iget-object v1, p0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget v0, p0, Lm71;->el:I

    iget-object v1, p0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lm71;->el:I

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final parse(Ljava/lang/String;Lrx1;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm71;->mt:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lm71;->el:I

    const/4 v2, 0x0

    iput-object v2, v0, Lm71;->eu:Lcd0;

    iput-object v2, v0, Lm71;->xd:Ltq;

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lm71;->el()C

    move-result v6

    if-nez v6, :cond_0

    move v4, v1

    :goto_1
    move-object v3, v2

    goto/16 :goto_25

    :cond_0
    const-string v4, " "

    const/4 v10, 0x1

    const/16 v7, 0xa

    if-eq v6, v7, :cond_3d

    const/16 v3, 0x21

    const/16 v8, 0x5b

    if-eq v6, v3, :cond_3a

    const/16 v3, 0x26

    if-eq v6, v3, :cond_39

    const/16 v3, 0x3c

    if-eq v6, v3, :cond_36

    const/16 v9, 0x60

    if-eq v6, v9, :cond_30

    packed-switch v6, :pswitch_data_0

    iget-object v3, v0, Lm71;->of:Ljava/util/BitSet;

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lm71;->lh:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led0;

    iget v4, v0, Lm71;->el:I

    move v5, v1

    :goto_2
    invoke-virtual {v0}, Lm71;->el()C

    move-result v7

    if-ne v7, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    iget v7, v0, Lm71;->el:I

    add-int/2addr v7, v10

    iput v7, v0, Lm71;->el:I

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Led0;->getMinLength()I

    move-result v7

    if-ge v5, v7, :cond_2

    iput v4, v0, Lm71;->el:I

    move-object v4, v2

    goto/16 :goto_b

    :cond_2
    const-string v7, "\n"

    if-nez v4, :cond_3

    move-object v8, v7

    goto :goto_3

    :cond_3
    iget-object v8, v0, Lm71;->mt:Ljava/lang/String;

    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v0}, Lm71;->el()C

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v9, Lm71;->ix:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    sget-object v12, Lm71;->tw:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v9, :cond_5

    if-nez v8, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    move v12, v10

    goto :goto_5

    :cond_6
    move v12, v1

    :goto_5
    if-nez v8, :cond_8

    if-eqz v11, :cond_7

    if-nez v7, :cond_7

    if-eqz v9, :cond_8

    :cond_7
    move v7, v10

    goto :goto_6

    :cond_8
    move v7, v1

    :goto_6
    const/16 v8, 0x5f

    if-ne v6, v8, :cond_d

    if-eqz v12, :cond_a

    if-eqz v7, :cond_9

    if-eqz v11, :cond_a

    :cond_9
    move v3, v10

    goto :goto_7

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v7, :cond_c

    if-eqz v12, :cond_b

    if-eqz v9, :cond_c

    :cond_b
    move v7, v10

    goto :goto_a

    :cond_c
    move v7, v1

    goto :goto_a

    :cond_d
    if-eqz v12, :cond_e

    invoke-interface {v3}, Led0;->getOpeningCharacter()C

    move-result v8

    if-ne v6, v8, :cond_e

    move v8, v10

    goto :goto_8

    :cond_e
    move v8, v1

    :goto_8
    if-eqz v7, :cond_f

    invoke-interface {v3}, Led0;->getClosingCharacter()C

    move-result v3

    if-ne v6, v3, :cond_f

    move v7, v10

    goto :goto_9

    :cond_f
    move v7, v1

    :goto_9
    move v3, v8

    :goto_a
    iput v4, v0, Lm71;->el:I

    new-instance v4, Ll71;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Ll71;->xl:I

    iput-boolean v3, v4, Ll71;->lh:Z

    iput-boolean v7, v4, Ll71;->of:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_b
    if-nez v4, :cond_11

    :cond_10
    move-object v9, v2

    goto :goto_c

    :cond_11
    iget v3, v4, Ll71;->xl:I

    iget v5, v0, Lm71;->el:I

    add-int v7, v5, v3

    iput v7, v0, Lm71;->el:I

    iget-object v8, v0, Lm71;->mt:Ljava/lang/String;

    new-instance v9, Lgr2;

    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lgr2;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcd0;

    iget-boolean v7, v4, Ll71;->lh:Z

    iget-boolean v8, v4, Ll71;->of:Z

    move-object v4, v5

    move-object v5, v9

    iget-object v9, v0, Lm71;->eu:Lcd0;

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(Lgr2;CZZLcd0;)V

    iput-object v4, v0, Lm71;->eu:Lcd0;

    iput v3, v4, Lcd0;->eu:I

    iput v3, v4, Lcd0;->xd:I

    if-eqz v9, :cond_12

    iput-object v4, v9, Lcd0;->el:Lcd0;

    :cond_12
    move-object v9, v5

    :goto_c
    move v4, v1

    goto/16 :goto_24

    :cond_13
    iget v3, v0, Lm71;->el:I

    iget-object v4, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_d
    iget v5, v0, Lm71;->el:I

    if-eq v5, v4, :cond_15

    iget-object v7, v0, Lm71;->xl:Ljava/util/BitSet;

    iget-object v8, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_14
    iget v5, v0, Lm71;->el:I

    add-int/2addr v5, v10

    iput v5, v0, Lm71;->el:I

    goto :goto_d

    :cond_15
    :goto_e
    iget v4, v0, Lm71;->el:I

    if-eq v3, v4, :cond_10

    iget-object v5, v0, Lm71;->mt:Ljava/lang/String;

    new-instance v7, Lgr2;

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lgr2;-><init>(Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_c

    :pswitch_0
    iget v7, v0, Lm71;->el:I

    add-int/2addr v7, v10

    iput v7, v0, Lm71;->el:I

    iget-object v9, v0, Lm71;->xd:Ltq;

    const-string v11, "]"

    if-nez v9, :cond_16

    new-instance v3, Lgr2;

    invoke-direct {v3, v11}, Lgr2;-><init>(Ljava/lang/String;)V

    :goto_f
    move-object v9, v3

    goto/16 :goto_1f

    :cond_16
    iget-object v12, v9, Ltq;->xl:Lgr2;

    iget-boolean v13, v9, Ltq;->lh:Z

    iget-boolean v14, v9, Ltq;->el:Z

    if-nez v14, :cond_17

    iget-object v3, v9, Ltq;->vu:Ltq;

    iput-object v3, v0, Lm71;->xd:Ltq;

    new-instance v3, Lgr2;

    invoke-direct {v3, v11}, Lgr2;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lm71;->el()C

    move-result v14

    const/16 v15, 0x28

    const/4 v2, -0x1

    if-ne v14, v15, :cond_1e

    iget v14, v0, Lm71;->el:I

    add-int/2addr v14, v10

    iput v14, v0, Lm71;->el:I

    sget-object v14, Lm71;->iu:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v14}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v15, v0, Lm71;->mt:Ljava/lang/String;

    iget v1, v0, Lm71;->el:I

    invoke-static {v15, v1}, Lxg0;->ui(Ljava/lang/CharSequence;I)I

    move-result v1

    if-ne v1, v2, :cond_18

    move/from16 v16, v10

    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lm71;->el()C

    move-result v15

    move/from16 v16, v10

    iget-object v10, v0, Lm71;->mt:Ljava/lang/String;

    iget v5, v0, Lm71;->el:I

    if-ne v15, v3, :cond_19

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v10, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_19
    invoke-virtual {v10, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_10
    iput v1, v0, Lm71;->el:I

    invoke-static {v3}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_1d

    invoke-virtual {v0, v14}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v3, v0, Lm71;->mt:Ljava/lang/String;

    iget v5, v0, Lm71;->el:I

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lm71;->bb:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lm71;->mt:Ljava/lang/String;

    iget v5, v0, Lm71;->el:I

    invoke-static {v3, v5}, Lxg0;->ll(Ljava/lang/CharSequence;I)I

    move-result v3

    if-ne v3, v2, :cond_1a

    const/4 v3, 0x0

    goto :goto_12

    :cond_1a
    iget-object v5, v0, Lm71;->mt:Ljava/lang/String;

    iget v10, v0, Lm71;->el:I

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v15, v3, -0x1

    invoke-virtual {v5, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput v3, v0, Lm71;->el:I

    invoke-static {v5}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v0, v14}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v0}, Lm71;->el()C

    move-result v5

    const/16 v10, 0x29

    if-ne v5, v10, :cond_1c

    iget v5, v0, Lm71;->el:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lm71;->el:I

    move/from16 v5, v16

    goto :goto_16

    :cond_1c
    iput v7, v0, Lm71;->el:I

    :goto_14
    const/4 v5, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    const/4 v3, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v16, v10

    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    if-nez v5, :cond_25

    iget v10, v0, Lm71;->el:I

    iget-object v14, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_22

    iget-object v14, v0, Lm71;->mt:Ljava/lang/String;

    iget v15, v0, Lm71;->el:I

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v8, :cond_1f

    goto :goto_17

    :cond_1f
    iget v8, v0, Lm71;->el:I

    add-int/lit8 v8, v8, 0x1

    iget-object v14, v0, Lm71;->mt:Ljava/lang/String;

    invoke-static {v14, v8}, Lxg0;->bo(Ljava/lang/CharSequence;I)I

    move-result v14

    sub-int v8, v14, v8

    if-eq v14, v2, :cond_22

    const/16 v2, 0x3e7

    if-le v8, v2, :cond_20

    goto :goto_17

    :cond_20
    iget-object v2, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v14, v2, :cond_22

    iget-object v2, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x5d

    if-eq v2, v8, :cond_21

    goto :goto_17

    :cond_21
    add-int/lit8 v14, v14, 0x1

    iput v14, v0, Lm71;->el:I

    :cond_22
    :goto_17
    iget v2, v0, Lm71;->el:I

    sub-int/2addr v2, v10

    const/4 v8, 0x2

    if-le v2, v8, :cond_23

    iget-object v8, v0, Lm71;->mt:Ljava/lang/String;

    add-int/2addr v2, v10

    invoke-virtual {v8, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_23
    iget-boolean v2, v9, Ltq;->eu:Z

    if-nez v2, :cond_24

    iget-object v2, v0, Lm71;->mt:Ljava/lang/String;

    iget v8, v9, Ltq;->of:I

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_25

    sget-object v8, Lim0;->xl:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v10, v16

    invoke-virtual {v2, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lim0;->lh:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lm71;->vu:Le2;

    iget-object v4, v4, Le2;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn1;

    if-eqz v2, :cond_25

    iget-object v1, v2, Ldn1;->of:Ljava/lang/String;

    iget-object v3, v2, Ldn1;->lh:Ljava/lang/String;

    const/4 v5, 0x1

    :cond_25
    if-eqz v5, :cond_2b

    if-eqz v13, :cond_26

    new-instance v2, Ld61;

    invoke-direct {v2, v1, v3}, Ld61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    new-instance v2, Lzm1;

    invoke-direct {v2, v1, v3}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v12}, Lrx1;->getNext()Lrx1;

    move-result-object v1

    :goto_1a
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lrx1;->getNext()Lrx1;

    move-result-object v3

    invoke-virtual {v2, v1}, Lrx1;->appendChild(Lrx1;)V

    move-object v1, v3

    goto :goto_1a

    :cond_27
    iget-object v1, v9, Ltq;->mt:Lcd0;

    invoke-virtual {v0, v1}, Lm71;->eu(Lcd0;)V

    invoke-virtual {v2}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v1

    invoke-virtual {v2}, Lrx1;->getLastChild()Lrx1;

    move-result-object v3

    if-ne v1, v3, :cond_28

    goto :goto_1b

    :cond_28
    invoke-virtual {v2}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v1

    invoke-virtual {v2}, Lrx1;->getLastChild()Lrx1;

    move-result-object v3

    invoke-static {v1, v3}, Lm71;->mt(Lrx1;Lrx1;)V

    :goto_1b
    invoke-virtual {v12}, Lrx1;->unlink()V

    iget-object v1, v0, Lm71;->xd:Ltq;

    iget-object v1, v1, Ltq;->vu:Ltq;

    iput-object v1, v0, Lm71;->xd:Ltq;

    if-nez v13, :cond_2a

    :goto_1c
    if-eqz v1, :cond_2a

    iget-boolean v3, v1, Ltq;->lh:Z

    if-nez v3, :cond_29

    const/4 v3, 0x0

    iput-boolean v3, v1, Ltq;->el:Z

    :cond_29
    iget-object v1, v1, Ltq;->vu:Ltq;

    goto :goto_1c

    :cond_2a
    :goto_1d
    move-object v9, v2

    goto :goto_1f

    :cond_2b
    iput v7, v0, Lm71;->el:I

    iget-object v1, v0, Lm71;->xd:Ltq;

    iget-object v1, v1, Ltq;->vu:Ltq;

    iput-object v1, v0, Lm71;->xd:Ltq;

    new-instance v1, Lgr2;

    invoke-direct {v1, v11}, Lgr2;-><init>(Ljava/lang/String;)V

    :goto_1e
    move-object v9, v1

    :cond_2c
    :goto_1f
    const/4 v4, 0x0

    goto/16 :goto_24

    :pswitch_1
    iget v1, v0, Lm71;->el:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm71;->el:I

    invoke-virtual {v0}, Lm71;->el()C

    move-result v1

    if-ne v1, v7, :cond_2d

    new-instance v1, Lu11;

    invoke-direct {v1}, Lrx1;-><init>()V

    iget v2, v0, Lm71;->el:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lm71;->el:I

    goto :goto_1e

    :cond_2d
    iget v1, v0, Lm71;->el:I

    iget-object v2, v0, Lm71;->mt:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2e

    iget-object v1, v0, Lm71;->mt:Ljava/lang/String;

    iget v2, v0, Lm71;->el:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm71;->er:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lm71;->mt:Ljava/lang/String;

    iget v2, v0, Lm71;->el:I

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Lgr2;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lm71;->el:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm71;->el:I

    move-object v9, v4

    goto :goto_1f

    :cond_2e
    new-instance v1, Lgr2;

    const-string v2, "\\"

    invoke-direct {v1, v2}, Lgr2;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_2
    iget v12, v0, Lm71;->el:I

    add-int/lit8 v1, v12, 0x1

    iput v1, v0, Lm71;->el:I

    new-instance v11, Lgr2;

    const-string v1, "["

    invoke-direct {v11, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, Lm71;->xd:Ltq;

    iget-object v14, v0, Lm71;->eu:Lcd0;

    new-instance v10, Ltq;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Ltq;-><init>(Lgr2;ILtq;Lcd0;Z)V

    if-eqz v13, :cond_2f

    const/4 v1, 0x1

    iput-boolean v1, v13, Ltq;->eu:Z

    :cond_2f
    iput-object v10, v0, Lm71;->xd:Ltq;

    move-object v9, v11

    goto :goto_1f

    :cond_30
    sget-object v1, Lm71;->mx:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_32
    iget v2, v0, Lm71;->el:I

    :cond_33
    sget-object v3, Lm71;->py:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lo30;

    invoke-direct {v3}, Lrx1;-><init>()V

    iget-object v4, v0, Lm71;->mt:Ljava/lang/String;

    iget v5, v0, Lm71;->el:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_34

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x1

    sub-int/2addr v5, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v1, v4, v5}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v2

    if-eq v2, v5, :cond_34

    invoke-static {v10, v10, v1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_34
    iput-object v1, v3, Lo30;->xl:Ljava/lang/String;

    goto/16 :goto_f

    :cond_35
    iput v2, v0, Lm71;->el:I

    new-instance v2, Lgr2;

    invoke-direct {v2, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_36
    sget-object v1, Lm71;->ea:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v10, 0x1

    invoke-static {v10, v10, v1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lzm1;

    const-string v3, "mailto:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lgr2;

    invoke-direct {v3, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrx1;->appendChild(Lrx1;)V

    :goto_20
    move-object v9, v2

    goto :goto_21

    :cond_37
    const/4 v4, 0x0

    sget-object v1, Lm71;->ez:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    const/4 v10, 0x1

    invoke-static {v10, v10, v1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lzm1;

    invoke-direct {v2, v1, v4}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lgr2;

    invoke-direct {v3, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrx1;->appendChild(Lrx1;)V

    goto :goto_20

    :cond_38
    const/4 v9, 0x0

    :goto_21
    if-nez v9, :cond_2c

    sget-object v1, Lm71;->rk:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v2, Ln31;

    invoke-direct {v2}, Lrx1;-><init>()V

    iput-object v1, v2, Ln31;->xl:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_39
    sget-object v1, Lm71;->kd:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Lm71;->lh(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, Lk31;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgr2;

    invoke-direct {v2, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    iget v1, v0, Lm71;->el:I

    const/4 v10, 0x1

    add-int/2addr v1, v10

    iput v1, v0, Lm71;->el:I

    invoke-virtual {v0}, Lm71;->el()C

    move-result v2

    if-ne v2, v8, :cond_3c

    iget v2, v0, Lm71;->el:I

    add-int/2addr v2, v10

    iput v2, v0, Lm71;->el:I

    new-instance v2, Lgr2;

    const-string v3, "!["

    invoke-direct {v2, v3}, Lgr2;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lm71;->xd:Ltq;

    iget-object v4, v0, Lm71;->eu:Lcd0;

    new-instance v16, Ltq;

    const/16 v21, 0x1

    move/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Ltq;-><init>(Lgr2;ILtq;Lcd0;Z)V

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    if-eqz v1, :cond_3b

    iput-boolean v10, v1, Ltq;->eu:Z

    :cond_3b
    iput-object v2, v0, Lm71;->xd:Ltq;

    move-object/from16 v9, v17

    goto/16 :goto_1f

    :cond_3c
    new-instance v1, Lgr2;

    const-string v2, "!"

    invoke-direct {v1, v2}, Lgr2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_3d
    iget v1, v0, Lm71;->el:I

    add-int/2addr v1, v10

    iput v1, v0, Lm71;->el:I

    instance-of v1, v3, Lgr2;

    if-eqz v1, :cond_41

    check-cast v3, Lgr2;

    iget-object v1, v3, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v3, Lgr2;->xl:Ljava/lang/String;

    sget-object v2, Lm71;->de:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    sub-int v2, v4, v2

    goto :goto_22

    :cond_3e
    const/4 v2, 0x0

    :goto_22
    const/4 v4, 0x0

    if-lez v2, :cond_3f

    invoke-static {v2, v4, v1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lgr2;->xl:Ljava/lang/String;

    :cond_3f
    const/4 v8, 0x2

    if-lt v2, v8, :cond_40

    new-instance v1, Lu11;

    invoke-direct {v1}, Lrx1;-><init>()V

    :goto_23
    move-object v9, v1

    goto :goto_24

    :cond_40
    new-instance v1, Lwl2;

    invoke-direct {v1}, Lrx1;-><init>()V

    goto :goto_23

    :cond_41
    const/4 v4, 0x0

    new-instance v1, Lwl2;

    invoke-direct {v1}, Lrx1;-><init>()V

    goto :goto_23

    :goto_24
    if-eqz v9, :cond_42

    move-object v3, v9

    goto :goto_25

    :cond_42
    iget v1, v0, Lm71;->el:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm71;->el:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgr2;

    invoke-direct {v2, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_25
    if-eqz v3, :cond_43

    move-object/from16 v1, p2

    invoke-virtual {v1, v3}, Lrx1;->appendChild(Lrx1;)V

    move v1, v4

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_43
    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm71;->eu(Lcd0;)V

    invoke-virtual {v1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v0

    invoke-virtual {v1}, Lrx1;->getLastChild()Lrx1;

    move-result-object v2

    if-ne v0, v2, :cond_44

    return-void

    :cond_44
    invoke-virtual {v1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v0

    invoke-virtual {v1}, Lrx1;->getLastChild()Lrx1;

    move-result-object v1

    invoke-static {v0, v1}, Lm71;->mt(Lrx1;Lrx1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xd(Lcd0;)V
    .locals 2

    iget-object v0, p1, Lcd0;->mt:Lcd0;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcd0;->el:Lcd0;

    iput-object v1, v0, Lcd0;->el:Lcd0;

    :cond_0
    iget-object p1, p1, Lcd0;->el:Lcd0;

    if-nez p1, :cond_1

    iput-object v0, p0, Lm71;->eu:Lcd0;

    return-void

    :cond_1
    iput-object v0, p1, Lcd0;->mt:Lcd0;

    return-void
.end method
