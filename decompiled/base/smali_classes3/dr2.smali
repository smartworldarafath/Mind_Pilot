.class public final Ldr2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Ljava/util/HashSet;

.field public static mx:Z


# instance fields
.field public el:I

.field public er:Z

.field public eu:I

.field public ix:Z

.field public kd:Z

.field public lh:I

.field public mt:I

.field public final of:Ljava/lang/StringBuffer;

.field public final py:Z

.field public rk:I

.field public vu:I

.field public xd:I

.field public xl:Lbr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    sput-object v0, Ldr2;->ea:Ljava/util/HashSet;

    const-string v1, "jlmDynamic"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jlmText"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jlmTextit"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jlmTextbf"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jlmTextitbf"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jlmExternalFont"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lbr2;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0, p2, p3, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    .line 43
    iput-boolean p1, p0, Ldr2;->py:Z

    .line 44
    invoke-virtual {p0}, Ldr2;->of()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lbr2;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldr2;->er:Z

    iput-object p3, p0, Ldr2;->xl:Lbr2;

    iput-boolean p1, p0, Ldr2;->py:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iput p2, p0, Ldr2;->eu:I

    iput p1, p0, Ldr2;->lh:I

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ldr2;->of()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    iput p1, p0, Ldr2;->lh:I

    iput p1, p0, Ldr2;->eu:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Loj;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, p3, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Ldr2;->kd:Z

    return-void
.end method


# virtual methods
.method public final bb()V
    .locals 3

    :goto_0
    iget v0, p0, Ldr2;->lh:I

    iget v1, p0, Ldr2;->eu:I

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/16 v2, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    :cond_0
    if-ne v0, v2, :cond_1

    iget v0, p0, Ldr2;->mt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldr2;->mt:I

    iget v0, p0, Ldr2;->lh:I

    iput v0, p0, Ldr2;->el:I

    :cond_1
    iget v0, p0, Ldr2;->lh:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ea(C)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Ldr2;->rk:I

    if-eqz p0, :cond_0

    const/16 p0, 0x40

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final el()Lpk;
    .locals 2

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object v0, p0, Lbr2;->of:Lpk;

    const/4 v1, 0x0

    iput-object v1, p0, Lbr2;->of:Lpk;

    return-object v0
.end method

.method public final er()I
    .locals 0

    iget p0, p0, Ldr2;->mt:I

    return p0
.end method

.method public final eu(CC)Ljava/lang/String;
    .locals 6

    iget v0, p0, Ldr2;->lh:I

    iget v1, p0, Ldr2;->eu:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    iget v2, p0, Ldr2;->lh:I

    iget v3, p0, Ldr2;->eu:I

    if-ge v2, v3, :cond_6

    if-ne v1, p1, :cond_6

    const/4 v1, 0x1

    move v3, v1

    :cond_1
    :goto_0
    iget v4, p0, Ldr2;->lh:I

    iget v5, p0, Ldr2;->eu:I

    sub-int/2addr v5, v1

    if-ge v4, v5, :cond_4

    if-eqz v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ldr2;->lh:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Ldr2;->lh:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v4

    if-ne v4, p1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne v4, p2, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_1

    iget v4, p0, Ldr2;->lh:I

    iget v5, p0, Ldr2;->eu:I

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_4
    add-int/2addr v4, v1

    iput v4, p0, Ldr2;->lh:I

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v1

    iget p0, p0, Ldr2;->lh:I

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v1

    iget p0, p0, Ldr2;->lh:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "missing \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ez(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Ldr2;->rk:I

    if-eqz v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    return v1
.end method

.method public final iu()V
    .locals 14

    iget v0, p0, Ldr2;->eu:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    :cond_0
    :goto_0
    iget v0, p0, Ldr2;->lh:I

    iget v2, p0, Ldr2;->eu:I

    if-ge v0, v2, :cond_1e

    iget-object v0, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    iget v0, p0, Ldr2;->mt:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->mt:I

    iget v0, p0, Ldr2;->lh:I

    iput v0, p0, Ldr2;->el:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_1
    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0xd

    if-ne v2, v4, :cond_3

    :goto_1
    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_3
    const/16 v5, 0x20

    if-ne v2, v5, :cond_5

    iget v2, p0, Ldr2;->lh:I

    add-int/2addr v2, v1

    iput v2, p0, Ldr2;->lh:I

    iget-boolean v2, p0, Ldr2;->er:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Ldr2;->xl:Lbr2;

    new-instance v6, Lbm2;

    invoke-direct {v6}, Lbm2;-><init>()V

    invoke-virtual {v2, v6}, Lbr2;->xl(Lpk;)V

    iget-object v2, p0, Ldr2;->xl:Lbr2;

    new-instance v6, Lvq;

    invoke-direct {v6}, Lpk;-><init>()V

    invoke-virtual {v2, v6}, Lbr2;->xl(Lpk;)V

    :goto_2
    iget v2, p0, Ldr2;->lh:I

    iget v6, p0, Ldr2;->eu:I

    if-ge v2, v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_0

    if-ne v2, v3, :cond_0

    if-eq v2, v4, :cond_4

    goto :goto_0

    :cond_4
    iget v2, p0, Ldr2;->lh:I

    add-int/2addr v2, v1

    iput v2, p0, Ldr2;->lh:I

    goto :goto_2

    :cond_5
    const/16 v3, 0x5c

    const/16 v4, 0x24

    const/4 v5, 0x0

    if-ne v2, v4, :cond_b

    iget v2, p0, Ldr2;->lh:I

    add-int/2addr v2, v1

    iput v2, p0, Ldr2;->lh:I

    iget-boolean v2, p0, Ldr2;->er:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_6

    iget v2, p0, Ldr2;->lh:I

    add-int/2addr v2, v1

    iput v2, p0, Ldr2;->lh:I

    move v6, v1

    move v2, v5

    goto :goto_3

    :cond_6
    const/4 v2, 0x2

    move v6, v5

    :goto_3
    iget-object v7, p0, Ldr2;->xl:Lbr2;

    new-instance v8, Lms1;

    new-instance v9, Lbr2;

    iget v10, p0, Ldr2;->lh:I

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, p0, Ldr2;->lh:I

    add-int/lit8 v12, v11, 0x1

    iput v12, p0, Ldr2;->lh:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v11

    if-ne v11, v3, :cond_8

    iget v12, p0, Ldr2;->lh:I

    add-int/2addr v12, v1

    iput v12, p0, Ldr2;->lh:I

    :cond_8
    iget v12, p0, Ldr2;->lh:I

    iget v13, p0, Ldr2;->eu:I

    if-ge v12, v13, :cond_9

    if-ne v11, v4, :cond_7

    :cond_9
    if-ne v11, v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Ldr2;->lh:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v10, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Ldr2;->lh:I

    invoke-virtual {v0, v10, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-direct {v9, p0, v3, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v9, Lbr2;->of:Lpk;

    invoke-direct {v8, v3, v2}, Lms1;-><init>(Lpk;I)V

    invoke-virtual {v7, v8}, Lbr2;->xl(Lpk;)V

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_0

    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_b
    if-ne v2, v3, :cond_d

    invoke-virtual {p0}, Ldr2;->tw()Lpk;

    move-result-object v0

    iget-object v2, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {v2, v0}, Lbr2;->xl(Lpk;)V

    iget-boolean v2, p0, Ldr2;->kd:Z

    if-eqz v2, :cond_c

    instance-of v0, v0, Lo21;

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Loj;

    invoke-virtual {v0}, Loj;->lh()V

    :cond_c
    iget-boolean v0, p0, Ldr2;->ix:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Ldr2;->ix:Z

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x7b

    if-ne v2, v0, :cond_f

    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v5, v0, Lpk;->mt:I

    :cond_e
    iget-object v2, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {v2, v0}, Lbr2;->xl(Lpk;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x7d

    if-ne v2, v0, :cond_11

    iget v0, p0, Ldr2;->xd:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, Ldr2;->xd:I

    iget v3, p0, Ldr2;->lh:I

    add-int/2addr v3, v1

    iput v3, p0, Ldr2;->lh:I

    if-eq v0, v2, :cond_10

    goto/16 :goto_8

    :cond_10
    const-string p0, "Found a closing \'}\' without an opening \'{\'!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_11
    const/16 v0, 0x5e

    if-ne v2, v0, :cond_12

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0, v2}, Ldr2;->mx(C)Lpk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbr2;->xl(Lpk;)V

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x5f

    if-ne v2, v0, :cond_14

    iget-boolean v0, p0, Ldr2;->er:Z

    iget-object v3, p0, Ldr2;->xl:Lbr2;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v2}, Ldr2;->mx(C)Lpk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbr2;->xl(Lpk;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lxx2;

    invoke-direct {v0}, Lpk;-><init>()V

    invoke-virtual {v3, v0}, Lbr2;->xl(Lpk;)V

    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x26

    const/4 v3, 0x0

    if-ne v2, v0, :cond_16

    iget-boolean v0, p0, Ldr2;->kd:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Loj;

    iget-object v2, v0, Loj;->ix:Ljava/util/LinkedList;

    iget v4, v0, Loj;->er:I

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    iget-object v4, v0, Lbr2;->of:Lpk;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lbr2;->of:Lpk;

    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_15
    const-string p0, "Character \'&\' is only available in array mode !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_16
    const/16 v0, 0x7e

    if-ne v2, v0, :cond_17

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    new-instance v2, Lbm2;

    invoke-direct {v2}, Lbm2;-><init>()V

    invoke-virtual {v0, v2}, Lbr2;->xl(Lpk;)V

    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_17
    const-string v0, "prime"

    const/16 v4, 0x27

    if-ne v2, v4, :cond_19

    iget-boolean v2, p0, Ldr2;->er:Z

    iget-object v5, p0, Ldr2;->xl:Lbr2;

    if-eqz v2, :cond_18

    new-instance v2, Lz80;

    invoke-virtual {p0}, Ldr2;->ix()Lpk;

    move-result-object v4

    sget-object v6, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v5, v2}, Lbr2;->xl(Lpk;)V

    goto :goto_5

    :cond_18
    invoke-virtual {p0, v4, v1}, Ldr2;->xl(CZ)Lpk;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbr2;->xl(Lpk;)V

    :goto_5
    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_19
    const/16 v6, 0x2035

    if-ne v2, v6, :cond_1b

    iget-boolean v0, p0, Ldr2;->er:Z

    iget-object v2, p0, Ldr2;->xl:Lbr2;

    if-eqz v0, :cond_1a

    new-instance v0, Lz80;

    invoke-virtual {p0}, Ldr2;->ix()Lpk;

    move-result-object v4

    sget-object v5, Lxp2;->er:Ljava/util/HashMap;

    const-string v5, "backprime"

    invoke-static {v5}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    invoke-direct {v0, v4, v3, v5}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v2, v0}, Lbr2;->xl(Lpk;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {p0, v6, v1}, Ldr2;->xl(CZ)Lpk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbr2;->xl(Lpk;)V

    :goto_6
    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1b
    const/16 v6, 0x22

    if-ne v2, v6, :cond_1d

    iget-boolean v2, p0, Ldr2;->er:Z

    iget-object v5, p0, Ldr2;->xl:Lbr2;

    if-eqz v2, :cond_1c

    new-instance v2, Lz80;

    invoke-virtual {p0}, Ldr2;->ix()Lpk;

    move-result-object v4

    sget-object v6, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v6

    invoke-direct {v2, v4, v3, v6}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v5, v2}, Lbr2;->xl(Lpk;)V

    iget-object v2, p0, Ldr2;->xl:Lbr2;

    new-instance v4, Lz80;

    invoke-virtual {p0}, Ldr2;->ix()Lpk;

    move-result-object v5

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-direct {v4, v5, v3, v0}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v2, v4}, Lbr2;->xl(Lpk;)V

    goto :goto_7

    :cond_1c
    invoke-virtual {p0, v4, v1}, Ldr2;->xl(CZ)Lpk;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbr2;->xl(Lpk;)V

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0, v4, v1}, Ldr2;->xl(CZ)Lpk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbr2;->xl(Lpk;)V

    :goto_7
    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0, v2, v5}, Ldr2;->xl(CZ)Lpk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbr2;->xl(Lpk;)V

    iget v0, p0, Ldr2;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Ldr2;->xl:Lbr2;

    iget-object v2, v0, Lbr2;->of:Lpk;

    if-nez v2, :cond_1f

    iget-boolean p0, p0, Ldr2;->kd:Z

    if-nez p0, :cond_1f

    new-instance p0, Lta0;

    invoke-direct {p0, v1}, Lta0;-><init>(I)V

    invoke-virtual {v0, p0}, Lbr2;->xl(Lpk;)V

    :cond_1f
    :goto_8
    return-void
.end method

.method public final ix()Lpk;
    .locals 2

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object v0, p0, Lbr2;->of:Lpk;

    instance-of v1, v0, Lvd2;

    if-eqz v1, :cond_0

    check-cast v0, Lvd2;

    invoke-virtual {v0}, Lvd2;->ix()Lpk;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lbr2;->of:Lpk;

    return-object v0
.end method

.method public final kd(II)[Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    add-int/lit8 v1, p1, 0xb

    new-array v1, v1, [Ljava/lang/String;

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    const/16 v3, 0x5d

    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    add-int/lit8 v6, p1, 0x1

    :goto_0
    add-int/lit8 v7, p1, 0xb

    if-ge v6, v7, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ldr2;->bb()V

    invoke-virtual {p0, v4, v3}, Ldr2;->eu(CC)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6
    :try_end_0
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    aput-object v2, v1, v6

    :cond_0
    invoke-virtual {p0}, Ldr2;->bb()V

    const/16 v6, 0x5c

    const/16 v7, 0x7d

    const/16 v8, 0x7b

    :try_start_1
    invoke-virtual {p0, v8, v7}, Ldr2;->eu(CC)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5
    :try_end_1
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, p0, Ldr2;->lh:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, p0, Ldr2;->lh:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5

    iget v9, p0, Ldr2;->lh:I

    add-int/2addr v9, v5

    iput v9, p0, Ldr2;->lh:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldr2;->vu()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ldr2;->mt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v5

    :goto_1
    const/4 v9, 0x2

    if-ne p2, v9, :cond_2

    add-int/lit8 p2, p1, 0x1

    :goto_2
    add-int/lit8 v10, p1, 0xb

    if-ge p2, v10, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ldr2;->bb()V

    invoke-virtual {p0, v4, v3}, Ldr2;->eu(CC)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, p2
    :try_end_2
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :catch_2
    aput-object v2, v1, p2

    :cond_2
    if-gt v9, p1, :cond_4

    :goto_3
    invoke-virtual {p0}, Ldr2;->bb()V

    :try_start_3
    invoke-virtual {p0, v8, v7}, Ldr2;->eu(CC)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v9
    :try_end_3
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldr2;->lh:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p2

    if-eq p2, v6, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldr2;->lh:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v9

    iget p2, p0, Ldr2;->lh:I

    add-int/2addr p2, v5

    iput p2, p0, Ldr2;->lh:I

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Ldr2;->vu()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ldr2;->mt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v9

    :goto_4
    if-eq v9, p1, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget-boolean p1, p0, Ldr2;->er:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ldr2;->bb()V

    :cond_5
    return-object v1
.end method

.method public final lh()Lpk;
    .locals 4

    invoke-virtual {p0}, Ldr2;->bb()V

    iget v0, p0, Ldr2;->lh:I

    iget v1, p0, Ldr2;->eu:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v0

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_1

    new-instance v0, Lbr2;

    invoke-direct {v0}, Lbr2;-><init>()V

    iget-object v1, p0, Ldr2;->xl:Lbr2;

    iput-object v0, p0, Ldr2;->xl:Lbr2;

    iget v3, p0, Ldr2;->lh:I

    add-int/2addr v3, v2

    iput v3, p0, Ldr2;->lh:I

    iget v3, p0, Ldr2;->xd:I

    add-int/2addr v3, v2

    iput v3, p0, Ldr2;->xd:I

    invoke-virtual {p0}, Ldr2;->iu()V

    iput-object v1, p0, Ldr2;->xl:Lbr2;

    iget-object p0, v1, Lbr2;->of:Lpk;

    if-nez p0, :cond_0

    new-instance p0, Lvd2;

    invoke-direct {p0}, Lvd2;-><init>()V

    iget-object v0, v0, Lbr2;->of:Lpk;

    invoke-virtual {p0, v0}, Lvd2;->xd(Lpk;)V

    return-object p0

    :cond_0
    iget-object p0, v0, Lbr2;->of:Lpk;

    return-object p0

    :cond_1
    const/16 v1, 0x5c

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ldr2;->tw()Lpk;

    move-result-object v0

    iget-boolean v1, p0, Ldr2;->ix:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldr2;->ix:Z

    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0, v0, v2}, Ldr2;->xl(CZ)Lpk;

    move-result-object v0

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v2

    iput v1, p0, Ldr2;->lh:I

    return-object v0

    :cond_4
    new-instance p0, Lta0;

    invoke-direct {p0, v2}, Lta0;-><init>(I)V

    return-object p0
.end method

.method public final mt(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\\left"

    const-string v0, "\\right"

    invoke-virtual {p0, p1, v0}, Ldr2;->xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ltq1;->el:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq1;

    const-string v1, "\\"

    if-eqz v0, :cond_5

    iget v2, v0, Ltq1;->lh:I

    iget v3, v0, Ltq1;->mt:I

    iget-boolean v0, v0, Ltq1;->vu:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p0, v2, v0}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move p1, v4

    :goto_1
    if-ge p1, v3, :cond_3

    add-int v1, v2, p1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, p0, v1

    if-eqz v1, :cond_2

    const-string v5, "["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    aget-object p1, p0, v4

    if-eqz p1, :cond_3

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final mx(C)Lpk;
    .locals 8

    iget v0, p0, Ldr2;->lh:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ldr2;->lh:I

    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object v0

    iget v2, p0, Ldr2;->lh:I

    iget v3, p0, Ldr2;->eu:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Ldr2;->lh:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/16 v3, 0x5e

    const/4 v5, 0x0

    if-ne p1, v3, :cond_1

    if-ne v2, v3, :cond_1

    :goto_1
    move-object p1, v0

    move-object v0, v5

    goto :goto_2

    :cond_1
    const/16 v6, 0x5f

    if-ne p1, v6, :cond_2

    if-ne v2, v3, :cond_2

    iget p1, p0, Ldr2;->lh:I

    add-int/2addr p1, v1

    iput p1, p0, Ldr2;->lh:I

    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object p1

    goto :goto_2

    :cond_2
    if-ne p1, v3, :cond_3

    if-ne v2, v6, :cond_3

    iget p1, p0, Ldr2;->lh:I

    add-int/2addr p1, v1

    iput p1, p0, Ldr2;->lh:I

    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object p1

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    if-ne p1, v3, :cond_4

    if-eq v2, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_2
    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object v2, p0, Lbr2;->of:Lpk;

    instance-of v3, v2, Lvd2;

    if-eqz v3, :cond_5

    check-cast v2, Lvd2;

    invoke-virtual {v2}, Lvd2;->ix()Lpk;

    move-result-object v2

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Lq22;

    new-instance p0, Lc00;

    const/16 v3, 0x4d

    const-string v6, "mathnormal"

    invoke-direct {p0, v6, v3, v4}, Lc00;-><init>(Ljava/lang/String;CZ)V

    invoke-direct {v2, p0, v4, v1, v1}, Lq22;-><init>(Lpk;ZZZ)V

    goto :goto_3

    :cond_6
    iput-object v5, p0, Lbr2;->of:Lpk;

    :goto_3
    invoke-virtual {v2}, Lpk;->eu()I

    move-result p0

    if-ne p0, v1, :cond_7

    new-instance p0, Luo;

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object v2, p0, Luo;->rk:Lpk;

    iput-object v0, p0, Luo;->xd:Lpk;

    iput-object p1, p0, Luo;->ix:Lpk;

    iput v1, p0, Lpk;->mt:I

    return-object p0

    :cond_7
    instance-of p0, v2, Lg02;

    if-eqz p0, :cond_9

    move-object p0, v2

    check-cast p0, Lg02;

    iget-boolean v1, p0, Lg02;->kd:Z

    if-eqz v1, :cond_8

    if-eqz p1, :cond_9

    iput-object p1, p0, Lg02;->ix:Lpk;

    new-instance p0, Lze2;

    invoke-direct {p0, v2, v0, v5}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    return-object p0

    :cond_8
    if-eqz v0, :cond_9

    iput-object v0, p0, Lg02;->ix:Lpk;

    new-instance p0, Lze2;

    invoke-direct {p0, v2, v5, p1}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    return-object p0

    :cond_9
    new-instance p0, Lze2;

    invoke-direct {p0, v2, v0, p1}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    return-object p0
.end method

.method public final of()V
    .locals 13

    const-string v0, "}"

    iget v1, p0, Ldr2;->eu:I

    if-eqz v1, :cond_33

    :cond_0
    :goto_0
    iget v1, p0, Ldr2;->lh:I

    iget v2, p0, Ldr2;->eu:I

    iget-object v3, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    const/4 v4, 0x0

    if-ge v1, v2, :cond_32

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    const/4 v5, 0x1

    if-ne v1, v2, :cond_d

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {p0}, Ldr2;->vu()Ljava/lang/String;

    move-result-object v2

    const-string v6, "newcommand"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, p0, Ldr2;->py:Z

    if-nez v6, :cond_b

    const-string v6, "renewcommand"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v6, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Ltq1;->el:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Ltq1;->lh:I

    iget-boolean v9, v6, Ltq1;->vu:Z

    invoke-virtual {p0, v8, v9}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v8

    aput-object v2, v8, v4

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Ldr2;->lh:I

    invoke-virtual {v6, p0, v8}, Ltq1;->xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v6}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v1, v2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iput v2, p0, Ldr2;->eu:I

    iput v1, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_2
    throw v4

    :cond_3
    const-string v6, "begin"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0, v5, v4}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ltq1;->el:Ljava/util/HashMap;

    aget-object v8, v2, v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "@env"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq1;

    if-nez v6, :cond_5

    if-eqz v7, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    aget-object v1, v2, v5

    iget v2, p0, Ldr2;->mt:I

    iget v3, p0, Ldr2;->lh:I

    iget p0, p0, Ldr2;->el:I

    sub-int/2addr v3, p0

    sub-int/2addr v3, v5

    const-string p0, " at position "

    const-string v4, ":"

    const-string v5, "Unknown environment: "

    invoke-static {v2, v5, v1, p0, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :try_start_1
    iget v9, v6, Ltq1;->lh:I

    sub-int/2addr v9, v5

    invoke-virtual {p0, v9, v4}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v4

    aget-object v9, v2, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\\begin{"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v2, v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\\end{"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Ldr2;->xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v2, v2, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "{\\makeatletter \\"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move v8, v5

    :goto_2
    iget v10, v6, Ltq1;->lh:I
    :try_end_1
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr v10, v5

    const-string v11, "{"

    if-gt v8, v10, :cond_6

    :try_start_2
    aget-object v10, v4, v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\\makeatother}"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Ldr2;->lh:I

    invoke-virtual {v3, v1, v4, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iput v2, p0, Ldr2;->eu:I

    iput v1, p0, Ldr2;->lh:I
    :try_end_2
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :goto_3
    if-eqz v7, :cond_7

    goto/16 :goto_0

    :cond_7
    throw v1

    :cond_8
    const-string v1, "makeatletter"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Ldr2;->rk:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->rk:I

    goto/16 :goto_0

    :cond_9
    const-string v1, "makeatother"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p0, Ldr2;->rk:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldr2;->rk:I

    goto/16 :goto_0

    :cond_a
    sget-object v1, Ldr2;->ea:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v5, v4}, Ldr2;->kd(II)[Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    :goto_4
    const/4 v4, 0x2

    invoke-virtual {p0, v4, v4}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ltq1;->el:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq1;

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, v4}, Ltq1;->xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Lcom/heytap/ailatexmath/javalatex/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v2

    if-eqz v7, :cond_c

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iput v2, p0, Ldr2;->eu:I

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_c
    throw v2

    :cond_d
    const/16 v2, 0x25

    if-ne v1, v2, :cond_11

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldr2;->lh:I

    :cond_e
    iget v2, p0, Ldr2;->lh:I

    iget v4, p0, Ldr2;->eu:I

    if-ge v2, v4, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ldr2;->lh:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    const/16 v4, 0xd

    if-eq v2, v4, :cond_f

    const/16 v4, 0xa

    if-ne v2, v4, :cond_e

    :cond_f
    iget v2, p0, Ldr2;->lh:I

    iget v4, p0, Ldr2;->eu:I

    if-ge v2, v4, :cond_10

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ldr2;->lh:I

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    const-string v4, ""

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iput v2, p0, Ldr2;->eu:I

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0xb0

    if-ne v1, v2, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "^{\\circ}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0xb2

    if-ne v1, v2, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{2}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0xb3

    if-ne v1, v2, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{3}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0xb9

    if-ne v1, v2, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{1}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0x2070

    if-ne v1, v2, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{0}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0x2074

    if-ne v1, v2, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{4}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x2075

    if-ne v1, v2, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{5}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0x2076

    if-ne v1, v2, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{6}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0x2077

    if-ne v1, v2, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{7}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0x2078

    if-ne v1, v2, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{8}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x2079

    if-ne v1, v2, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{9}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x207a

    if-ne v1, v2, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{+}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0x207b

    if-ne v1, v2, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{-}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1e
    const/16 v2, 0x207c

    if-ne v1, v2, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{=}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0x207d

    if-ne v1, v2, :cond_20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{(}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_20
    const/16 v2, 0x207e

    if-ne v1, v2, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{)}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_21
    const/16 v2, 0x207f

    if-ne v1, v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsup{n}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_22
    const/16 v2, 0x2082

    if-ne v1, v2, :cond_23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{2}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_23
    const/16 v2, 0x2083

    if-ne v1, v2, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{3}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_24
    const/16 v2, 0x2081

    if-ne v1, v2, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{1}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_25
    const/16 v2, 0x2080

    if-ne v1, v2, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{0}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_26
    const/16 v2, 0x2084

    if-ne v1, v2, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{4}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_27
    const/16 v2, 0x2085

    if-ne v1, v2, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{5}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_28
    const/16 v2, 0x2086

    if-ne v1, v2, :cond_29

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{6}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_29
    const/16 v2, 0x2087

    if-ne v1, v2, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{7}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2a
    const/16 v2, 0x2088

    if-ne v1, v2, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{8}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2b
    const/16 v2, 0x2089

    if-ne v1, v2, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{9}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2c
    const/16 v2, 0x208a

    if-ne v1, v2, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{+}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2d
    const/16 v2, 0x208b

    if-ne v1, v2, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{-}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2e
    const/16 v2, 0x208c

    if-ne v1, v2, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{=}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_2f
    const/16 v2, 0x208d

    if-ne v1, v2, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{(}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_30
    const/16 v2, 0x208e

    if-ne v1, v2, :cond_31

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    const-string v4, "\\jlatexmathcumsub{)}"

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->eu:I

    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_31
    iget v1, p0, Ldr2;->lh:I

    add-int/2addr v1, v5

    iput v1, p0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_32
    iput v4, p0, Ldr2;->lh:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    iput v0, p0, Ldr2;->eu:I

    :cond_33
    return-void
.end method

.method public final py()Ljava/lang/String;
    .locals 12

    iget v0, p0, Ldr2;->lh:I

    iget v1, p0, Ldr2;->eu:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    move v5, v1

    move v4, v3

    :goto_0
    iget v6, p0, Ldr2;->lh:I

    iget v7, p0, Ldr2;->eu:I

    iget-object v8, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    const/16 v9, 0x7d

    const/16 v10, 0x26

    const/16 v11, 0x5c

    if-ge v6, v7, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Ldr2;->lh:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    if-ne v5, v10, :cond_2

    if-ne v4, v3, :cond_5

    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_2
    if-ne v5, v9, :cond_3

    goto :goto_1

    :cond_3
    if-ne v5, v11, :cond_5

    iget v6, p0, Ldr2;->lh:I

    add-int/2addr v6, v3

    iput v6, p0, Ldr2;->lh:I

    iget v7, p0, Ldr2;->eu:I

    if-ge v6, v7, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Ldr2;->lh:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    if-ne v6, v11, :cond_4

    if-ne v4, v3, :cond_4

    add-int/lit8 v4, v4, -0x1

    iget v6, p0, Ldr2;->lh:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Ldr2;->lh:I

    goto :goto_2

    :cond_4
    iget v6, p0, Ldr2;->lh:I

    iget v7, p0, Ldr2;->eu:I

    sub-int/2addr v7, v3

    if-ge v6, v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Ldr2;->lh:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    const/16 v7, 0x63

    if-ne v6, v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Ldr2;->lh:I

    add-int/2addr v6, v3

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v6

    const/16 v7, 0x72

    if-ne v6, v7, :cond_5

    if-ne v4, v3, :cond_5

    add-int/lit8 v4, v4, -0x1

    iget v6, p0, Ldr2;->lh:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Ldr2;->lh:I

    :cond_5
    :goto_2
    iget v6, p0, Ldr2;->lh:I

    add-int/2addr v6, v3

    iput v6, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_6
    const/4 v6, 0x2

    if-ge v4, v6, :cond_a

    if-nez v4, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    sub-int/2addr v1, v3

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ldr2;->lh:I

    invoke-virtual {v8, v0, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-eq v1, v10, :cond_9

    if-eq v1, v11, :cond_9

    if-ne v1, v9, :cond_8

    goto :goto_4

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldr2;->lh:I

    return-object v0

    :cond_a
    const-string p0, "Illegal end,  missing \'}\' !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2
.end method

.method public final rk()[F
    .locals 5

    iget v0, p0, Ldr2;->lh:I

    iget v1, p0, Ldr2;->eu:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldr2;->bb()V

    iget v0, p0, Ldr2;->lh:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ldr2;->lh:I

    iget v3, p0, Ldr2;->eu:I

    iget-object v4, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    if-ge v2, v3, :cond_1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldr2;->lh:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldr2;->bb()V

    sget-object v1, Lbm2;->ea:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Ldr2;->lh:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v4, v0, p0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public final tw()Lpk;
    .locals 7

    iget v0, p0, Ldr2;->lh:I

    iput v0, p0, Ldr2;->vu:I

    invoke-virtual {p0}, Ldr2;->vu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p0, Lta0;

    invoke-direct {p0, v2}, Lta0;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v1, Ltq1;->el:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Ltq1;->vu:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget v3, v1, Ltq1;->mt:I

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget v6, v1, Ltq1;->lh:I

    invoke-virtual {p0, v6, v3}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v3

    aput-object v0, v3, v5

    sget-object v5, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0, v3}, Ltq1;->xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Ldr2;->vu:I

    iget v3, p0, Ldr2;->lh:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v3, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    iput v0, p0, Ldr2;->eu:I

    iput v1, p0, Ldr2;->lh:I

    iput-boolean v2, p0, Ldr2;->ix:Z

    return-object v4

    :cond_2
    invoke-virtual {v1, p0, v3}, Ltq1;->xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk;

    return-object p0

    :cond_3
    :try_start_0
    sget-object v1, Lbr2;->vu:Ljava/util/HashMap;

    invoke-static {v0}, Lw81;->ex(Ljava/lang/String;)Lbr2;

    move-result-object v1

    iget-object p0, v1, Lbr2;->of:Lpk;
    :try_end_0
    .catch Lcom/heytap/ailatexmath/javalatex/FormulaNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :try_start_1
    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p0
    :try_end_1
    .catch Lcom/heytap/ailatexmath/javalatex/SymbolNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    iget-boolean p0, p0, Ldr2;->py:Z

    if-eqz p0, :cond_4

    new-instance p0, Lh40;

    new-instance v1, Lbd2;

    new-instance v2, Lbr2;

    const-string v3, "\\backslash "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lbr2;->of:Lpk;

    invoke-direct {v1, v0}, Lbd2;-><init>(Lpk;)V

    sget-object v0, Lg40;->er:Lg40;

    invoke-direct {p0, v1, v4, v0}, Lh40;-><init>(Lpk;Lg40;Lg40;)V

    return-object p0

    :cond_4
    const-string p0, "Unknown symbol or command or predefined TeXFormula: \'"

    const-string v1, "\'"

    invoke-static {p0, v0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v4
.end method

.method public final vu()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ldr2;->lh:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldr2;->lh:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ldr2;->lh:I

    iget v3, p0, Ldr2;->eu:I

    iget-object v4, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    if-ge v2, v3, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    invoke-static {v1, v2}, Lw81;->de(II)I

    move-result v2

    if-ltz v2, :cond_0

    const/16 v2, 0x7a

    invoke-static {v1, v2}, Lw81;->de(II)I

    move-result v2

    if-lez v2, :cond_2

    :cond_0
    const/16 v2, 0x41

    invoke-static {v1, v2}, Lw81;->de(II)I

    move-result v2

    if-ltz v2, :cond_1

    const/16 v2, 0x5a

    invoke-static {v1, v2}, Lw81;->de(II)I

    move-result v2

    if-lez v2, :cond_2

    :cond_1
    iget v2, p0, Ldr2;->rk:I

    if-eqz v2, :cond_3

    const/16 v2, 0x40

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Ldr2;->lh:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ldr2;->lh:I

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    iget v1, p0, Ldr2;->lh:I

    if-ne v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldr2;->lh:I

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Ldr2;->lh:I

    iget v2, p0, Ldr2;->eu:I

    if-ge v1, v2, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    iget v1, p0, Ldr2;->lh:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldr2;->lh:I

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, Ldr2;->ea(C)Z

    move-result v5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, Ldr2;->ea(C)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v15, v0, Ldr2;->lh:I

    const/16 v16, 0x1

    iget v8, v0, Ldr2;->eu:I

    if-ge v15, v8, :cond_e

    if-eqz v10, :cond_e

    iget-object v8, v0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v0, Ldr2;->lh:I

    invoke-virtual {v8, v15}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v15

    const/16 v9, 0x5c

    if-eq v12, v9, :cond_2

    const/16 v9, 0x20

    if-ne v15, v9, :cond_2

    :goto_1
    iget v15, v0, Ldr2;->lh:I

    iget v9, v0, Ldr2;->eu:I

    if-ge v15, v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Ldr2;->lh:I

    add-int/lit8 v15, v9, 0x1

    iput v15, v0, Ldr2;->lh:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v15, 0x20

    if-ne v9, v15, :cond_0

    invoke-virtual {v7, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v9, v15

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Ldr2;->lh:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Ldr2;->lh:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    invoke-virtual {v0, v12}, Ldr2;->ea(C)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v0, v9}, Ldr2;->ea(C)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    move v12, v9

    goto :goto_2

    :cond_2
    move v12, v15

    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v12, v9, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v12, v9, :cond_5

    if-nez v14, :cond_4

    iget v11, v0, Ldr2;->lh:I

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    iget v9, v0, Ldr2;->lh:I

    add-int/lit8 v9, v9, 0x1

    iget v15, v0, Ldr2;->eu:I

    if-ge v9, v15, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Ldr2;->lh:I

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    if-ne v13, v3, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v0, v8}, Ldr2;->ea(C)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-ne v14, v4, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {v0, v8}, Ldr2;->ea(C)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    if-ne v13, v3, :cond_b

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    :cond_b
    if-ne v14, v4, :cond_d

    :cond_c
    :goto_6
    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :cond_d
    :goto_7
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget v8, v0, Ldr2;->lh:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Ldr2;->lh:I

    goto/16 :goto_0

    :cond_e
    if-eqz v10, :cond_10

    iget-boolean v0, v0, Ldr2;->py:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
    const-string v0, "The token "

    const-string v3, " must be closed by "

    invoke-static {v0, v1, v3, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt82;->dx(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iget v0, v0, Ldr2;->lh:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v11

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final xl(CZ)Lpk;
    .locals 10

    iget-boolean v0, p0, Ldr2;->er:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x3b1

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3ca

    if-ge p1, v0, :cond_0

    sget-object p0, Lxp2;->er:Ljava/util/HashMap;

    sget-object p0, Lbr2;->mt:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x391

    if-gt v0, p1, :cond_1

    const/16 v0, 0x3aa

    if-ge p1, v0, :cond_1

    new-instance p0, Lbr2;

    sget-object p2, Lbr2;->eu:[Ljava/lang/String;

    aget-object p1, p2, p1

    invoke-direct {p0, p1}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbr2;->of:Lpk;

    return-object p0

    :cond_1
    const/16 v0, 0x66b

    if-ne p1, v0, :cond_2

    const/16 p1, 0x2e

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x660

    if-gt v0, p1, :cond_3

    const/16 v0, 0x66a

    if-ge p1, v0, :cond_3

    add-int/lit16 p1, p1, -0x630

    :goto_0
    int-to-char p1, p1

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x6f0

    if-gt v0, p1, :cond_4

    const/16 v0, 0x6fa

    if-ge p1, v0, :cond_4

    add-int/lit16 p1, p1, -0x6c0

    goto :goto_0

    :cond_4
    const/16 v0, 0x966

    if-gt v0, p1, :cond_5

    const/16 v0, 0x970

    if-ge p1, v0, :cond_5

    add-int/lit16 p1, p1, -0x936

    goto :goto_0

    :cond_5
    const/16 v0, 0x9e6

    if-gt v0, p1, :cond_6

    const/16 v0, 0x9f0

    if-ge p1, v0, :cond_6

    add-int/lit16 p1, p1, -0x9b6

    goto :goto_0

    :cond_6
    const/16 v0, 0xa66

    if-gt v0, p1, :cond_7

    const/16 v0, 0xa70

    if-ge p1, v0, :cond_7

    add-int/lit16 p1, p1, -0xa36

    goto :goto_0

    :cond_7
    const/16 v0, 0xae6

    if-gt v0, p1, :cond_8

    const/16 v0, 0xaf0

    if-ge p1, v0, :cond_8

    add-int/lit16 p1, p1, -0xab6

    goto :goto_0

    :cond_8
    const/16 v0, 0xb66

    if-gt v0, p1, :cond_9

    const/16 v0, 0xb70

    if-ge p1, v0, :cond_9

    add-int/lit16 p1, p1, -0xb36

    goto :goto_0

    :cond_9
    const/16 v0, 0xc66

    if-gt v0, p1, :cond_a

    const/16 v0, 0xc6f

    if-gt p1, v0, :cond_a

    add-int/lit16 p1, p1, -0xc36

    goto :goto_0

    :cond_a
    const/16 v0, 0xd66

    if-gt v0, p1, :cond_b

    const/16 v0, 0xd6f

    if-gt p1, v0, :cond_b

    add-int/lit16 p1, p1, -0xd36

    goto :goto_0

    :cond_b
    const/16 v0, 0xe50

    if-gt v0, p1, :cond_c

    const/16 v0, 0xe59

    if-gt p1, v0, :cond_c

    add-int/lit16 p1, p1, -0xe20

    goto :goto_0

    :cond_c
    const/16 v0, 0xed0

    if-gt v0, p1, :cond_d

    const/16 v0, 0xed9

    if-gt p1, v0, :cond_d

    add-int/lit16 p1, p1, -0xea0

    goto :goto_0

    :cond_d
    const/16 v0, 0xf20

    if-gt v0, p1, :cond_e

    const/16 v0, 0xf29

    if-gt p1, v0, :cond_e

    add-int/lit16 p1, p1, -0xe90

    goto :goto_0

    :cond_e
    const/16 v0, 0x1040

    if-gt v0, p1, :cond_f

    const/16 v0, 0x1049

    if-gt p1, v0, :cond_f

    add-int/lit16 p1, p1, -0x1010

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x17e0

    if-gt v0, p1, :cond_10

    const/16 v0, 0x17e9

    if-gt p1, v0, :cond_10

    add-int/lit16 p1, p1, -0x17b0

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x1810

    if-gt v0, p1, :cond_11

    const/16 v0, 0x1819

    if-gt p1, v0, :cond_11

    add-int/lit16 p1, p1, -0x17e0

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x1b50

    if-gt v0, p1, :cond_12

    const/16 v0, 0x1b59

    if-gt p1, v0, :cond_12

    add-int/lit16 p1, p1, -0x1b20

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x1bb0

    if-gt v0, p1, :cond_13

    const/16 v0, 0x1bb9

    if-gt p1, v0, :cond_13

    add-int/lit16 p1, p1, -0x1b80

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x1c40

    if-gt v0, p1, :cond_14

    const/16 v0, 0x1c49

    if-gt p1, v0, :cond_14

    add-int/lit16 p1, p1, -0x1c10

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x1c50

    if-gt v0, p1, :cond_15

    const/16 v0, 0x1c59

    if-gt p1, v0, :cond_15

    add-int/lit16 p1, p1, -0x1c20

    goto/16 :goto_0

    :cond_15
    const v0, 0xa8d0

    if-gt v0, p1, :cond_16

    const v0, 0xa8d9

    if-gt p1, v0, :cond_16

    const v0, 0xa8a0

    sub-int/2addr p1, v0

    goto/16 :goto_0

    :cond_16
    :goto_1
    const/16 v0, 0x30

    invoke-static {p1, v0}, Lw81;->de(II)I

    move-result v1

    iget-object v2, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    const/16 v3, 0x5a

    const/16 v4, 0x41

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x39

    if-ltz v1, :cond_17

    invoke-static {p1, v7}, Lw81;->de(II)I

    move-result v1

    if-lez v1, :cond_19

    :cond_17
    invoke-static {p1, v6}, Lw81;->de(II)I

    move-result v1

    if-ltz v1, :cond_18

    invoke-static {p1, v5}, Lw81;->de(II)I

    move-result v1

    if-lez v1, :cond_19

    :cond_18
    invoke-static {p1, v4}, Lw81;->de(II)I

    move-result v1

    if-ltz v1, :cond_21

    invoke-static {p1, v3}, Lw81;->de(II)I

    move-result v1

    if-lez v1, :cond_19

    goto/16 :goto_4

    :cond_19
    sget-object v1, Lbr2;->xd:Ljava/util/HashMap;

    sget-object v8, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar2;

    if-eqz v1, :cond_20

    if-eqz p2, :cond_1a

    new-instance p0, Lz91;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lz91;-><init>(Ljava/lang/String;Lar2;)V

    return-object p0

    :cond_1a
    iget p1, p0, Ldr2;->lh:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ldr2;->lh:I

    iget p2, p0, Ldr2;->eu:I

    add-int/lit8 p2, p2, -0x1

    :goto_2
    iget v8, p0, Ldr2;->lh:I

    iget v9, p0, Ldr2;->eu:I

    if-ge v8, v9, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p0, Ldr2;->lh:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v8

    invoke-static {v8, v0}, Lw81;->de(II)I

    move-result v9

    if-ltz v9, :cond_1b

    invoke-static {v8, v7}, Lw81;->de(II)I

    move-result v9

    if-lez v9, :cond_1d

    :cond_1b
    invoke-static {v8, v6}, Lw81;->de(II)I

    move-result v9

    if-ltz v9, :cond_1c

    invoke-static {v8, v5}, Lw81;->de(II)I

    move-result v9

    if-lez v9, :cond_1d

    :cond_1c
    invoke-static {v8, v4}, Lw81;->de(II)I

    move-result v9

    if-ltz v9, :cond_1e

    invoke-static {v8, v3}, Lw81;->de(II)I

    move-result v8

    if-lez v8, :cond_1d

    goto :goto_3

    :cond_1d
    iget v8, p0, Ldr2;->lh:I

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Ldr2;->lh:I

    goto :goto_2

    :cond_1e
    :goto_3
    iget p2, p0, Ldr2;->lh:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ldr2;->lh:I

    :cond_1f
    new-instance p0, Lz91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1}, Lz91;-><init>(Ljava/lang/String;Lar2;)V

    return-object p0

    :cond_20
    new-instance p2, Lc00;

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    iget-object v0, v0, Lbr2;->lh:Ljava/lang/String;

    iget-boolean p0, p0, Ldr2;->er:Z

    invoke-direct {p2, v0, p1, p0}, Lc00;-><init>(Ljava/lang/String;CZ)V

    return-object p2

    :cond_21
    :goto_4
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    sget-boolean v1, Ldr2;->mx:Z

    if-nez v1, :cond_22

    sget-object v1, Lhc0;->xd:[Ljava/lang/String;

    sget-object v1, Lhc0;->mx:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Lhc0;->ea:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm;

    if-eqz v1, :cond_22

    :try_start_0
    invoke-interface {v1}, Lvm;->getFont()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Lvm;->getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvm;->getTeXFontFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lhv2;->py(Ljava/lang/Object;[Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/heytap/ailatexmath/javalatex/FontAlreadyLoadedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/ailatexmath/javalatex/FontTypeRegistrationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :catch_1
    :cond_22
    :goto_5
    sget-object v1, Lbr2;->mt:[Ljava/lang/String;

    aget-object v1, v1, p1

    if-nez v1, :cond_2b

    sget-object v3, Lbr2;->eu:[Ljava/lang/String;

    aget-object v3, v3, p1

    if-nez v3, :cond_2b

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    sget-object v5, Lbr2;->xd:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    goto :goto_6

    :cond_23
    if-nez v3, :cond_24

    :goto_6
    sget-object v1, Lbr2;->xd:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar2;

    if-nez v3, :cond_25

    new-instance v3, Lar2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_24
    move-object v3, v4

    :cond_25
    :goto_7
    if-eqz v3, :cond_29

    if-eqz p2, :cond_26

    new-instance p0, Lz91;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lz91;-><init>(Ljava/lang/String;Lar2;)V

    return-object p0

    :cond_26
    iget p1, p0, Ldr2;->lh:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ldr2;->lh:I

    iget p2, p0, Ldr2;->eu:I

    add-int/lit8 p2, p2, -0x1

    :goto_8
    iget v1, p0, Ldr2;->lh:I

    iget v4, p0, Ldr2;->eu:I

    if-ge v1, v4, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ldr2;->lh:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v4, p0, Ldr2;->lh:I

    if-nez v1, :cond_27

    add-int/lit8 p2, v4, -0x1

    iput p2, p0, Ldr2;->lh:I

    goto :goto_9

    :cond_27
    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ldr2;->lh:I

    goto :goto_8

    :cond_28
    :goto_9
    new-instance p0, Lz91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v3}, Lz91;-><init>(Ljava/lang/String;Lar2;)V

    return-object p0

    :cond_29
    iget-boolean p0, p0, Ldr2;->py:Z

    if-eqz p0, :cond_2a

    new-instance p0, Lh40;

    new-instance p2, Lbd2;

    new-instance v0, Lbr2;

    const-string v1, "\\text{(Unknown char "

    const-string v2, ")}"

    invoke-static {p1, v1, v2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lbr2;->of:Lpk;

    invoke-direct {p2, p1}, Lbd2;-><init>(Lpk;)V

    sget-object p1, Lg40;->er:Lg40;

    invoke-direct {p0, p2, v4, p1}, Lh40;-><init>(Lpk;Lg40;Lg40;)V

    return-object p0

    :cond_2a
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown character : \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (or "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    iget-boolean p0, p0, Ldr2;->er:Z

    if-nez p0, :cond_2c

    sget-object p0, Lbr2;->el:[Ljava/lang/String;

    aget-object p0, p0, p1

    if-eqz p0, :cond_2c

    sget-object p2, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {p0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p0

    iput-char p1, p0, Lxp2;->rk:C

    return-object p0

    :cond_2c
    sget-object p0, Lbr2;->eu:[Ljava/lang/String;

    aget-object p2, p0, p1

    if-eqz p2, :cond_2d

    new-instance p2, Lbr2;

    aget-object p0, p0, p1

    invoke-direct {p2, p0}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lbr2;->of:Lpk;

    return-object p0

    :cond_2d
    :try_start_1
    sget-object p0, Lxp2;->er:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p0
    :try_end_1
    .catch Lcom/heytap/ailatexmath/javalatex/SymbolNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p2, Lcom/heytap/ailatexmath/javalatex/ParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' was mapped to an unknown symbol with the name \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
