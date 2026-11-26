.class public abstract Lda1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Le2;

.field public static final of:[Lkw0;

.field public static final vu:Lea1;

.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lkw0;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkw0;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v1, Lda1;->xl:Lkw0;

    new-instance v2, Lkw0;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkw0;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkw0;->of()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkw0;

    const-string v6, ".Nullable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkw0;

    const-string v7, ".NonNull"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lkw0;

    move-result-object v4

    sput-object v4, Lda1;->of:[Lkw0;

    new-instance v4, Le2;

    new-instance v5, Lkw0;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lkw0;-><init>(Ljava/lang/String;)V

    sget-object v6, Lea1;->vu:Lea1;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkw0;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lea1;

    move-object/from16 v24, v4

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lea1;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkw0;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lea1;

    new-instance v6, Lnj1;

    move-object/from16 v21, v5

    const/4 v5, 0x2

    move-object/from16 v22, v7

    const/4 v7, 0x1

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Lnj1;-><init>(III)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    invoke-direct {v3, v4, v6, v5}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;Lnj1;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lea1;

    new-instance v3, Lnj1;

    move-object/from16 v25, v6

    const/4 v6, 0x2

    invoke-direct {v3, v6, v7, v8}, Lnj1;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;Lnj1;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lea1;

    new-instance v1, Lnj1;

    const/16 v6, 0x8

    invoke-direct {v1, v7, v6, v8}, Lnj1;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;Lnj1;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v8, v23

    move-object/from16 v21, v25

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v23}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Le2;-><init>(Ljava/util/Map;)V

    sput-object v2, Lda1;->lh:Le2;

    new-instance v1, Lea1;

    invoke-direct {v1, v4, v0}, Lea1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    sput-object v1, Lda1;->vu:Lea1;

    return-void
.end method
