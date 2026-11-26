.class public final synthetic Lv33;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroidx/work/impl/model/WorkSpec;

.field public synthetic er:Z

.field public synthetic eu:Landroidx/work/impl/model/WorkSpec;

.field public synthetic ix:Ljava/lang/String;

.field public synthetic mt:Landroidx/work/impl/WorkDatabase;

.field public synthetic rk:Ljava/util/Set;

.field public synthetic xd:Ljava/util/List;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lv33;->mt:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lv33;->el:Landroidx/work/impl/model/WorkSpec;

    iget-object v2, p0, Lv33;->eu:Landroidx/work/impl/model/WorkSpec;

    iget-object v3, p0, Lv33;->xd:Ljava/util/List;

    iget-object v4, p0, Lv33;->ix:Ljava/lang/String;

    iget-object v5, p0, Lv33;->rk:Ljava/util/Set;

    iget-boolean v6, p0, Lv33;->er:Z

    invoke-static/range {v0 .. v6}, Landroidx/work/impl/WorkerUpdater;->of(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method
