.class public abstract Liu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lcom/oplus/aiunit/download/core/xl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiunit/download/core/xl;

    invoke-direct {v0}, Lcom/oplus/aiunit/download/core/xl;-><init>()V

    sput-object v0, Liu;->xl:Lcom/oplus/aiunit/download/core/xl;

    return-void
.end method

.method public static final xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvy;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiunit/core/data/ServiceType;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lvy;->vu(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x8c

    if-lt p0, v1, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method
