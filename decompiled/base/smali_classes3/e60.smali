.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/util/List;

.field public synthetic eu:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

.field public synthetic ix:Z

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Z

.field public synthetic xd:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Le60;->mt:Ljava/lang/String;

    iget-object v1, p0, Le60;->el:Ljava/util/List;

    iget-object v2, p0, Le60;->eu:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    iget-object v3, p0, Le60;->xd:Landroid/content/Context;

    iget-boolean v4, p0, Le60;->ix:Z

    iget-boolean v5, p0, Le60;->rk:Z

    invoke-static/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->xl(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V

    return-void
.end method
