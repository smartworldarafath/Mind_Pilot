.class public final Lnr2;
.super Lxj0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:Ltj0;

.field public final synthetic mt:Leh0;

.field public final synthetic vu:Lxj0;


# direct methods
.method public constructor <init>(Ltj0;Lxj0;Leh0;)V
    .locals 0

    iput-object p1, p0, Lnr2;->lh:Ltj0;

    iput-object p2, p0, Lnr2;->vu:Lxj0;

    iput-object p3, p0, Lnr2;->mt:Leh0;

    invoke-direct {p0}, Lxj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Ltj0;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Ltj0;->xl:F

    iget v1, p1, Ltj0;->of:F

    iget-object v2, p1, Ltj0;->lh:Ljava/lang/Object;

    check-cast v2, Leh0;

    iget-object v2, v2, Leh0;->xl:Ljava/lang/String;

    iget-object v3, p1, Ltj0;->vu:Ljava/lang/Object;

    check-cast v3, Leh0;

    iget-object v3, v3, Leh0;->xl:Ljava/lang/String;

    iget v4, p1, Ltj0;->mt:F

    iget v5, p1, Ltj0;->el:F

    iget v6, p1, Ltj0;->eu:F

    iget-object v7, p0, Lnr2;->lh:Ltj0;

    iput v0, v7, Ltj0;->xl:F

    iput v1, v7, Ltj0;->of:F

    iput-object v2, v7, Ltj0;->lh:Ljava/lang/Object;

    iput-object v3, v7, Ltj0;->vu:Ljava/lang/Object;

    iput v4, v7, Ltj0;->mt:F

    iput v5, v7, Ltj0;->el:F

    iput v6, v7, Ltj0;->eu:F

    iget-object v0, p0, Lnr2;->vu:Lxj0;

    invoke-virtual {v0, v7}, Lxj0;->xl(Ltj0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Ltj0;->el:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Ltj0;->vu:Ljava/lang/Object;

    :goto_0
    check-cast p1, Leh0;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Ltj0;->lh:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Leh0;->of:Ljava/lang/String;

    iget v2, p1, Leh0;->lh:F

    iget-object v3, p1, Leh0;->vu:Lcom/oplus/anim/model/DocumentData$Justification;

    iget v4, p1, Leh0;->mt:I

    iget v5, p1, Leh0;->el:F

    iget v6, p1, Leh0;->eu:F

    iget v7, p1, Leh0;->xd:I

    iget v8, p1, Leh0;->ix:I

    iget v9, p1, Leh0;->rk:F

    iget-boolean v10, p1, Leh0;->er:Z

    iget-object v11, p1, Leh0;->kd:Landroid/graphics/PointF;

    iget-object p1, p1, Leh0;->py:Landroid/graphics/PointF;

    iget-object p0, p0, Lnr2;->mt:Leh0;

    iput-object v0, p0, Leh0;->xl:Ljava/lang/String;

    iput-object v1, p0, Leh0;->of:Ljava/lang/String;

    iput v2, p0, Leh0;->lh:F

    iput-object v3, p0, Leh0;->vu:Lcom/oplus/anim/model/DocumentData$Justification;

    iput v4, p0, Leh0;->mt:I

    iput v5, p0, Leh0;->el:F

    iput v6, p0, Leh0;->eu:F

    iput v7, p0, Leh0;->xd:I

    iput v8, p0, Leh0;->ix:I

    iput v9, p0, Leh0;->rk:F

    iput-boolean v10, p0, Leh0;->er:Z

    iput-object v11, p0, Leh0;->kd:Landroid/graphics/PointF;

    iput-object p1, p0, Leh0;->py:Landroid/graphics/PointF;

    return-object p0
.end method
