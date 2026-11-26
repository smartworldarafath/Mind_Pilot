.class public final Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final bb:Lte;

.field public final bg:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

.field public final de:Ljava/util/List;

.field public final ea:F

.field public final el:J

.field public final er:I

.field public final eu:Ljava/lang/String;

.field public final ez:F

.field public final hw:Z

.field public final iu:Lre;

.field public final ix:Ldf;

.field public final kd:I

.field public final lh:Ljava/lang/String;

.field public final mt:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

.field public final mx:F

.field public final of:Lpp1;

.field public final ot:Ln1;

.field public final py:F

.field public final qy:Lb4;

.field public final rk:I

.field public final tw:Le2;

.field public final vu:J

.field public final vy:Lcom/airbnb/lottie/model/content/LBlendMode;

.field public final xd:Ljava/util/List;

.field public final xl:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpp1;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ldf;IIIFFFFLre;Le2;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lte;ZLb4;Ln1;Lcom/airbnb/lottie/model/content/LBlendMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk1;->xl:Ljava/util/List;

    iput-object p2, p0, Lkk1;->of:Lpp1;

    iput-object p3, p0, Lkk1;->lh:Ljava/lang/String;

    iput-wide p4, p0, Lkk1;->vu:J

    iput-object p6, p0, Lkk1;->mt:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    iput-wide p7, p0, Lkk1;->el:J

    iput-object p9, p0, Lkk1;->eu:Ljava/lang/String;

    iput-object p10, p0, Lkk1;->xd:Ljava/util/List;

    iput-object p11, p0, Lkk1;->ix:Ldf;

    iput p12, p0, Lkk1;->rk:I

    iput p13, p0, Lkk1;->er:I

    iput p14, p0, Lkk1;->kd:I

    iput p15, p0, Lkk1;->py:F

    move/from16 p1, p16

    iput p1, p0, Lkk1;->mx:F

    move/from16 p1, p17

    iput p1, p0, Lkk1;->ea:F

    move/from16 p1, p18

    iput p1, p0, Lkk1;->ez:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lkk1;->iu:Lre;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkk1;->tw:Le2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkk1;->de:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkk1;->bg:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkk1;->bb:Lte;

    move/from16 p1, p24

    iput-boolean p1, p0, Lkk1;->hw:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lkk1;->qy:Lb4;

    move-object/from16 p1, p26

    iput-object p1, p0, Lkk1;->ot:Ln1;

    move-object/from16 p1, p27

    iput-object p1, p0, Lkk1;->vy:Lcom/airbnb/lottie/model/content/LBlendMode;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lkk1;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lkk1;->el:J

    iget-object v4, p0, Lkk1;->of:Lpp1;

    iget-object v5, v4, Lpp1;->ix:Landroidx/collection/LongSparseArray;

    invoke-virtual {v5, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk1;

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lkk1;->el:J

    iget-object v5, v4, Lpp1;->ix:Landroidx/collection/LongSparseArray;

    invoke-virtual {v5, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk1;

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lkk1;->el:J

    iget-object v5, v4, Lpp1;->ix:Landroidx/collection/LongSparseArray;

    invoke-virtual {v5, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk1;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lkk1;->xd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Lkk1;->rk:I

    if-eqz v2, :cond_3

    iget v3, p0, Lkk1;->er:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lkk1;->kd:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lkk1;->xl:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
