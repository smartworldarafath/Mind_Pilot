.class public final Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltq1;->el:Ljava/util/HashMap;

    new-instance v0, Ltq1;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Ltq1;-><init>(F)V

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Command "

    const-string p2, " is not defined ! Use newcommand instead ..."

    invoke-static {p0, p1, p2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void
.end method

.method public static xl(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltq1;->el:Ljava/util/HashMap;

    new-instance v0, Ltq1;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Ltq1;-><init>(F)V

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
