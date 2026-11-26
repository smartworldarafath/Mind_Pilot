.class public abstract Lad1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Ljava/util/Set;

.field public static final el:Lkw0;

.field public static final er:Ljava/util/Set;

.field public static final eu:Lkw0;

.field public static final ez:Ljava/util/Map;

.field public static final iu:Lkw0;

.field public static final ix:Lkw0;

.field public static final kd:Ljava/util/Set;

.field public static final lh:Lkw0;

.field public static final mt:Lkw0;

.field public static final mx:Ljava/util/Set;

.field public static final of:Lkw0;

.field public static final py:Ljava/util/Set;

.field public static final rk:Ljava/util/Set;

.field public static final vu:Lkw0;

.field public static final xd:Lkw0;

.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v2, Lkw0;

    const-string v0, "org.jspecify.nullness.Nullable"

    invoke-direct {v2, v0}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-string v1, "org.jspecify.nullness.NullMarked"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lad1;->xl:Lkw0;

    new-instance v1, Lkw0;

    const-string v3, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v3}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkw0;

    const-string v3, "org.jspecify.annotations.NonNull"

    invoke-direct {v5, v3}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkw0;

    const-string v4, "org.jspecify.annotations.Nullable"

    invoke-direct {v3, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkw0;

    const-string v6, "org.jspecify.annotations.NullMarked"

    invoke-direct {v4, v6}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v4, Lad1;->of:Lkw0;

    new-instance v6, Lkw0;

    const-string v7, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v6, v7}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkw0;

    const-string v8, "org.jspecify.annotations.NullUnmarked"

    invoke-direct {v7, v8}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v7, Lad1;->lh:Lkw0;

    new-instance v8, Lkw0;

    const-string v9, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v8, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v8, Lad1;->vu:Lkw0;

    new-instance v8, Lkw0;

    const-string v9, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v8, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v8, Lad1;->mt:Lkw0;

    new-instance v8, Lkw0;

    const-string v9, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v8, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v8, Lad1;->el:Lkw0;

    new-instance v8, Lkw0;

    const-string v9, "javax.annotation.Nonnull"

    invoke-direct {v8, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v8, Lad1;->eu:Lkw0;

    new-instance v9, Lkw0;

    const-string v10, "javax.annotation.Nullable"

    invoke-direct {v9, v10}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkw0;

    const-string v11, "javax.annotation.CheckForNull"

    invoke-direct {v10, v11}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkw0;

    const-string v12, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v11, v12}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v11, Lad1;->xd:Lkw0;

    new-instance v11, Lkw0;

    const-string v12, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v11, v12}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v11, Lad1;->ix:Lkw0;

    filled-new-array {v8, v10}, [Lkw0;

    move-result-object v11

    invoke-static {v11}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sput-object v11, Lad1;->rk:Ljava/util/Set;

    move-object v11, v4

    sget-object v4, Lzc1;->xd:Lkw0;

    move-object v12, v6

    new-instance v6, Lkw0;

    const-string v13, "android.annotation.NonNull"

    invoke-direct {v6, v13}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v13, v7

    new-instance v7, Lkw0;

    const-string v14, "androidx.annotation.NonNull"

    invoke-direct {v7, v14}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v15, v8

    new-instance v8, Lkw0;

    move-object/from16 v18, v1

    const-string v1, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v8, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v9

    new-instance v9, Lkw0;

    invoke-direct {v9, v14}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v14, v10

    new-instance v10, Lkw0;

    move-object/from16 v16, v1

    const-string v1, "com.android.annotations.NonNull"

    invoke-direct {v10, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v11

    new-instance v11, Lkw0;

    move-object/from16 v17, v1

    const-string v1, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v11, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v12

    new-instance v12, Lkw0;

    move-object/from16 v19, v1

    const-string v1, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v12, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v13

    new-instance v13, Lkw0;

    move-object/from16 v20, v1

    const-string v1, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v13, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v14

    new-instance v14, Lkw0;

    move-object/from16 v21, v1

    const-string v1, "io.reactivex.annotations.NonNull"

    invoke-direct {v14, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object v1, v15

    new-instance v15, Lkw0;

    move-object/from16 v22, v1

    const-string v1, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v15, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkw0;

    move-object/from16 v23, v2

    const-string v2, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v1, v2}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkw0;

    move-object/from16 v24, v1

    const-string v1, "lombok.NonNull"

    invoke-direct {v2, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v24

    filled-new-array/range {v4 .. v17}, [Lkw0;

    move-result-object v4

    invoke-static {v4}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lad1;->er:Ljava/util/Set;

    move-object/from16 v17, v1

    sget-object v1, Lzc1;->ix:Lkw0;

    new-instance v6, Lkw0;

    const-string v5, "android.annotation.Nullable"

    invoke-direct {v6, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkw0;

    const-string v5, "androidx.annotation.Nullable"

    invoke-direct {v7, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkw0;

    const-string v9, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkw0;

    invoke-direct {v9, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkw0;

    const-string v5, "com.android.annotations.Nullable"

    invoke-direct {v10, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkw0;

    const-string v5, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v11, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v12, Lkw0;

    const-string v5, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v12, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v13, Lkw0;

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v13, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v14, Lkw0;

    const-string v5, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v14, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v15, Lkw0;

    const-string v5, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v15, v5}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkw0;

    move-object/from16 v16, v1

    const-string v1, "io.reactivex.annotations.Nullable"

    invoke-direct {v5, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkw0;

    move-object/from16 v24, v2

    const-string v2, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v1, v2}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkw0;

    move-object/from16 v25, v1

    const-string v1, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v2, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v0

    move-object/from16 v31, v4

    move-object/from16 v1, v16

    move-object/from16 v27, v17

    move-object/from16 v0, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v30, v22

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v5, v21

    move-object/from16 v2, v23

    filled-new-array/range {v1 .. v18}, [Lkw0;

    move-result-object v1

    invoke-static {v1}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lad1;->kd:Ljava/util/Set;

    move-object/from16 v12, v28

    filled-new-array {v0, v12}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lad1;->py:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v31

    invoke-static {v0, v2}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lzc1;->er:Lkw0;

    sget-object v1, Lzc1;->kd:Lkw0;

    filled-new-array {v0, v1}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lad1;->mx:Ljava/util/Set;

    sget-object v0, Lzc1;->rk:Lkw0;

    sget-object v1, Lzc1;->py:Lkw0;

    filled-new-array {v0, v1}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lad1;->ea:Ljava/util/Set;

    sget-object v0, Lzc1;->lh:Lkw0;

    sget-object v1, Lgn2;->de:Lkw0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzc1;->vu:Lkw0;

    sget-object v1, Lgn2;->qy:Lkw0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzc1;->mt:Lkw0;

    sget-object v1, Lgn2;->py:Lkw0;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzc1;->el:Lkw0;

    sget-object v1, Lgn2;->ot:Lkw0;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lad1;->ez:Ljava/util/Map;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lad1;->iu:Lkw0;

    return-void
.end method
