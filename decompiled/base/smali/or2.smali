.class public final Lor2;
.super Lkq1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:Lbq1;

.field public final synthetic mt:Lfh0;

.field public final synthetic vu:Lkq1;


# direct methods
.method public constructor <init>(Lbq1;Lkq1;Lfh0;)V
    .locals 0

    iput-object p1, p0, Lor2;->lh:Lbq1;

    iput-object p2, p0, Lor2;->vu:Lkq1;

    iput-object p3, p0, Lor2;->mt:Lfh0;

    invoke-direct {p0}, Lkq1;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Lbq1;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Lbq1;->xl:F

    iget v1, p1, Lbq1;->of:F

    iget-object v2, p1, Lbq1;->lh:Ljava/lang/Object;

    check-cast v2, Lfh0;

    iget-object v2, v2, Lfh0;->xl:Ljava/lang/String;

    iget-object v3, p1, Lbq1;->vu:Ljava/lang/Object;

    check-cast v3, Lfh0;

    iget-object v3, v3, Lfh0;->xl:Ljava/lang/String;

    iget v4, p1, Lbq1;->mt:F

    iget v5, p1, Lbq1;->el:F

    iget v6, p1, Lbq1;->eu:F

    iget-object v7, p0, Lor2;->lh:Lbq1;

    iput v0, v7, Lbq1;->xl:F

    iput v1, v7, Lbq1;->of:F

    iput-object v2, v7, Lbq1;->lh:Ljava/lang/Object;

    iput-object v3, v7, Lbq1;->vu:Ljava/lang/Object;

    iput v4, v7, Lbq1;->mt:F

    iput v5, v7, Lbq1;->el:F

    iput v6, v7, Lbq1;->eu:F

    iget-object v0, p0, Lor2;->vu:Lkq1;

    iget-object v0, v0, Lkq1;->of:Lmk2;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lbq1;->el:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lbq1;->vu:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lfh0;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lbq1;->lh:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lfh0;->of:Ljava/lang/String;

    iget v2, p1, Lfh0;->lh:F

    iget-object v3, p1, Lfh0;->vu:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iget v4, p1, Lfh0;->mt:I

    iget v5, p1, Lfh0;->el:F

    iget v6, p1, Lfh0;->eu:F

    iget v7, p1, Lfh0;->xd:I

    iget v8, p1, Lfh0;->ix:I

    iget v9, p1, Lfh0;->rk:F

    iget-boolean v10, p1, Lfh0;->er:Z

    iget-object v11, p1, Lfh0;->kd:Landroid/graphics/PointF;

    iget-object p1, p1, Lfh0;->py:Landroid/graphics/PointF;

    iget-object p0, p0, Lor2;->mt:Lfh0;

    iput-object v0, p0, Lfh0;->xl:Ljava/lang/String;

    iput-object v1, p0, Lfh0;->of:Ljava/lang/String;

    iput v2, p0, Lfh0;->lh:F

    iput-object v3, p0, Lfh0;->vu:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iput v4, p0, Lfh0;->mt:I

    iput v5, p0, Lfh0;->el:F

    iput v6, p0, Lfh0;->eu:F

    iput v7, p0, Lfh0;->xd:I

    iput v8, p0, Lfh0;->ix:I

    iput v9, p0, Lfh0;->rk:F

    iput-boolean v10, p0, Lfh0;->er:Z

    iput-object v11, p0, Lfh0;->kd:Landroid/graphics/PointF;

    iput-object p1, p0, Lfh0;->py:Landroid/graphics/PointF;

    return-object p0
.end method
