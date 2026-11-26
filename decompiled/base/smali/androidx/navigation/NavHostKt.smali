.class public final Landroidx/navigation/NavHostKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "androidx/navigation/NavHostKt__NavHostKt",
        "androidx/navigation/NavHostKt__NavHost_androidKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createGraph(Landroidx/navigation/NavHost;IILex0;)Landroidx/navigation/NavGraph;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHost;",
            "II",
            "Lex0;",
            ")",
            "Landroidx/navigation/NavGraph;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/NavHostKt__NavHost_androidKt;->createGraph(Landroidx/navigation/NavHost;IILex0;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static final createGraph(Landroidx/navigation/NavHost;Ljava/lang/Object;Lve1;Ljava/util/Map;Lex0;)Landroidx/navigation/NavGraph;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHost;",
            "Ljava/lang/Object;",
            "Lve1;",
            "Ljava/util/Map<",
            "Lrh1;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lex0;",
            ")",
            "Landroidx/navigation/NavGraph;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph(Landroidx/navigation/NavHost;Ljava/lang/Object;Lve1;Ljava/util/Map;Lex0;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static final createGraph(Landroidx/navigation/NavHost;Ljava/lang/String;Ljava/lang/String;Lex0;)Landroidx/navigation/NavGraph;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHost;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            ")",
            "Landroidx/navigation/NavGraph;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph(Landroidx/navigation/NavHost;Ljava/lang/String;Ljava/lang/String;Lex0;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static final createGraph(Landroidx/navigation/NavHost;Lve1;Lve1;Ljava/util/Map;Lex0;)Landroidx/navigation/NavGraph;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHost;",
            "Lve1;",
            "Lve1;",
            "Ljava/util/Map<",
            "Lrh1;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lex0;",
            ")",
            "Landroidx/navigation/NavGraph;"
        }
    .end annotation

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph(Landroidx/navigation/NavHost;Lve1;Lve1;Ljava/util/Map;Lex0;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createGraph$default(Landroidx/navigation/NavHost;IILex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/navigation/NavHostKt__NavHost_androidKt;->createGraph$default(Landroidx/navigation/NavHost;IILex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createGraph$default(Landroidx/navigation/NavHost;Ljava/lang/Object;Lve1;Ljava/util/Map;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;
    .locals 0

    .line 6
    invoke-static/range {p0 .. p6}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph$default(Landroidx/navigation/NavHost;Ljava/lang/Object;Lve1;Ljava/util/Map;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createGraph$default(Landroidx/navigation/NavHost;Ljava/lang/String;Ljava/lang/String;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;
    .locals 0

    .line 7
    invoke-static/range {p0 .. p5}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph$default(Landroidx/navigation/NavHost;Ljava/lang/String;Ljava/lang/String;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createGraph$default(Landroidx/navigation/NavHost;Lve1;Lve1;Ljava/util/Map;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;
    .locals 0

    .line 5
    invoke-static/range {p0 .. p6}, Landroidx/navigation/NavHostKt__NavHostKt;->createGraph$default(Landroidx/navigation/NavHost;Lve1;Lve1;Ljava/util/Map;Lex0;ILjava/lang/Object;)Landroidx/navigation/NavGraph;

    move-result-object p0

    return-object p0
.end method
