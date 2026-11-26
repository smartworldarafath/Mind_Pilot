.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/update/xl;",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/update/xl;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $disableEntry:I

.field final synthetic $serviceId:Ljava/lang/String;

.field final synthetic $serviceInstanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Lcom/oplus/pantanal/seedling/update/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->invoke(Lcom/oplus/pantanal/seedling/update/xl;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/xl;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/pantanal/seedling/update/xl;->eu:Lpk1;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "saveDisableEntry disableEntryMap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    iget-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    const-string v1, "disableEntry:"

    const-string v2, "&"

    invoke-static {v1, p1, v2, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    sget-object v0, Lmj2;->of:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    sget-object p0, Lmj2;->of:Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method
