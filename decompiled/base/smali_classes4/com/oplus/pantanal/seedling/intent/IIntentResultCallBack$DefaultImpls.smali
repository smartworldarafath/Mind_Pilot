.class public final Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;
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
.method public static onIntentResult(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->access$onIntentResult$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static onIntentResultCodeCallBack(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->access$onIntentResultCodeCallBack$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;II)V

    return-void
.end method
