.class public final Lcom/oplus/pantanal/seedling/intent/IIntentManager$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/intent/IIntentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic sendSeedling$default(Lcom/oplus/pantanal/seedling/intent/IIntentManager;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;ILjava/lang/Object;)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/pantanal/seedling/intent/IIntentManager;->sendSeedling$default(Lcom/oplus/pantanal/seedling/intent/IIntentManager;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
