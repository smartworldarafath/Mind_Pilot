.class public abstract Lii;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "kge&gxxg&}{mzkmf|mz"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "kge&gxd}{&~ax"

    invoke-static {v1}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "kge&`mq|ix&}{mzkmf|mz"

    invoke-static {v2}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v3, "kge&`mq|ix&~ax"

    invoke-static {v3}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "kge&gfmxd}{&ikkg}f|"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static xl(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "ApkInfoHelper"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
