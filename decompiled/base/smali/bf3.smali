.class public abstract Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laf3;


# static fields
.field public static final eu:[J


# instance fields
.field public el:Z

.field public lh:I

.field public mt:I

.field public final of:[B

.field public vu:I

.field public final xl:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lbf3;->eu:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x8082
        -0x7fffffffffff7f76L    # -1.62577E-319
        -0x7fffffff7fff8000L    # -1.061014085E-314
        0x808b
        0x80000001L
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7ff7L    # -1.6194E-319
        0x8a
        0x88
        0x80008009L
        0x8000000aL
        0x8000808bL
        -0x7fffffffffffff75L    # -6.87E-322
        -0x7fffffffffff7f77L    # -1.6257E-319
        -0x7fffffffffff7ffdL    # -1.6191E-319
        -0x7fffffffffff7ffeL    # -1.61905E-319
        -0x7fffffffffffff80L    # -6.3E-322
        0x800a
        -0x7fffffff7ffffff6L    # -1.0609979004E-314
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7f80L    # -1.6253E-319
        0x80000001L
        -0x7fffffff7fff7ff8L    # -1.061014089E-314
    .end array-data
.end method

.method public constructor <init>(ILc/a/c/i/obf/b3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x19

    new-array p2, p2, [J

    iput-object p2, p0, Lbf3;->xl:[J

    const/16 p2, 0xc0

    new-array p2, p2, [B

    iput-object p2, p0, Lbf3;->of:[B

    invoke-virtual {p0, p1}, Lbf3;->vu(I)V

    invoke-virtual {p0}, Lbf3;->rk()Lg43;

    sget-object p0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, Lbf3;->mt:I

    div-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final el([BIJ)V
    .locals 12

    iget-boolean v0, p0, Lbf3;->el:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lbf3;->xl:[J

    iget-object v3, p0, Lbf3;->of:[B

    if-nez v0, :cond_3

    iget v0, p0, Lbf3;->vu:I

    ushr-int/lit8 v4, v0, 0x3

    aget-byte v5, v3, v4

    and-int/lit8 v6, v0, 0x7

    const/4 v7, 0x1

    shl-int v6, v7, v6

    int-to-byte v6, v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/2addr v0, v7

    iput v0, p0, Lbf3;->vu:I

    iget v4, p0, Lbf3;->lh:I

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3, v1}, Lbf3;->xd([BI)V

    goto :goto_1

    :cond_0
    ushr-int/lit8 v4, v0, 0x6

    and-int/lit8 v0, v0, 0x3f

    move v5, v1

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_1

    aget-wide v8, v2, v5

    invoke-static {v3, v6}, Lqt2;->ea([BI)J

    move-result-wide v10

    xor-long/2addr v8, v10

    aput-wide v8, v2, v5

    add-int/lit8 v6, v6, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    const-wide/16 v8, 0x1

    shl-long v10, v8, v0

    sub-long/2addr v10, v8

    aget-wide v8, v2, v4

    invoke-static {v3, v6}, Lqt2;->ea([BI)J

    move-result-wide v5

    and-long/2addr v5, v10

    xor-long/2addr v5, v8

    aput-wide v5, v2, v4

    :cond_2
    :goto_1
    iget v0, p0, Lbf3;->lh:I

    sub-int/2addr v0, v7

    ushr-int/lit8 v0, v0, 0x6

    aget-wide v4, v2, v0

    const-wide/high16 v8, -0x8000000000000000L

    xor-long/2addr v4, v8

    aput-wide v4, v2, v0

    iput v1, p0, Lbf3;->vu:I

    iput-boolean v7, p0, Lbf3;->el:Z

    :cond_3
    const-wide/16 v4, 0x8

    rem-long v6, p3, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    :goto_2
    cmp-long v0, v8, p3

    if-gez v0, :cond_6

    iget v0, p0, Lbf3;->vu:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lbf3;->ix()V

    iget v0, p0, Lbf3;->lh:I

    ushr-int/lit8 v0, v0, 0x6

    move v6, v1

    move v7, v6

    :goto_3
    if-ge v6, v0, :cond_4

    aget-wide v10, v2, v6

    invoke-static {v3, v7, v10, v11}, Lqt2;->xd([BIJ)V

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget v0, p0, Lbf3;->lh:I

    iput v0, p0, Lbf3;->vu:I

    :cond_5
    iget v0, p0, Lbf3;->vu:I

    int-to-long v6, v0

    sub-long v10, p3, v8

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    iget v6, p0, Lbf3;->lh:I

    iget v7, p0, Lbf3;->vu:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x8

    div-long v10, v8, v4

    long-to-int v7, v10

    add-int/2addr v7, p2

    div-int/lit8 v10, v0, 0x8

    invoke-static {v3, v6, p1, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lbf3;->vu:I

    sub-int/2addr v6, v0

    iput v6, p0, Lbf3;->vu:I

    int-to-long v6, v0

    add-long/2addr v8, v6

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    const-string p0, "outputLength not a multiple of 8"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final eu()V
    .locals 1

    iget v0, p0, Lbf3;->mt:I

    invoke-virtual {p0, v0}, Lbf3;->vu(I)V

    return-void
.end method

.method public final ix()V
    .locals 97

    move-object/from16 v0, p0

    iget-object v0, v0, Lbf3;->xl:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    const/4 v10, 0x3

    aget-wide v11, v0, v10

    const/4 v13, 0x4

    aget-wide v14, v0, v13

    const/16 v16, 0x5

    aget-wide v17, v0, v16

    const/16 v19, 0x6

    aget-wide v20, v0, v19

    const/16 v22, 0x7

    aget-wide v23, v0, v22

    const/16 v25, 0x8

    aget-wide v26, v0, v25

    const/16 v28, 0x9

    aget-wide v29, v0, v28

    const/16 v31, 0xa

    aget-wide v32, v0, v31

    const/16 v34, 0xb

    aget-wide v35, v0, v34

    const/16 v37, 0xc

    aget-wide v38, v0, v37

    const/16 v40, 0xd

    aget-wide v41, v0, v40

    const/16 v43, 0xe

    aget-wide v44, v0, v43

    const/16 v46, 0xf

    aget-wide v47, v0, v46

    const/16 v49, 0x10

    aget-wide v50, v0, v49

    const/16 v52, 0x11

    aget-wide v53, v0, v52

    const/16 v55, 0x12

    aget-wide v56, v0, v55

    const/16 v58, 0x13

    aget-wide v59, v0, v58

    const/16 v61, 0x14

    aget-wide v62, v0, v61

    const/16 v64, 0x15

    aget-wide v65, v0, v64

    const/16 v67, 0x16

    aget-wide v68, v0, v67

    const/16 v70, 0x17

    aget-wide v71, v0, v70

    move/from16 p0, v1

    const/16 v1, 0x18

    aget-wide v73, v0, v1

    move/from16 v75, v4

    move/from16 v4, p0

    :goto_0
    if-ge v4, v1, :cond_0

    xor-long v76, v2, v17

    xor-long v76, v76, v32

    xor-long v76, v76, v47

    xor-long v76, v76, v62

    xor-long v78, v5, v20

    xor-long v78, v78, v35

    xor-long v78, v78, v50

    xor-long v78, v78, v65

    xor-long v80, v8, v23

    xor-long v80, v80, v38

    xor-long v80, v80, v53

    xor-long v80, v80, v68

    xor-long v82, v11, v26

    xor-long v82, v82, v41

    xor-long v82, v82, v56

    xor-long v82, v82, v71

    xor-long v84, v14, v29

    xor-long v84, v84, v44

    xor-long v84, v84, v59

    xor-long v84, v84, v73

    shl-long v86, v78, v75

    const/16 v88, -0x1

    ushr-long v89, v78, v88

    or-long v86, v86, v89

    xor-long v86, v86, v84

    shl-long v89, v80, v75

    ushr-long v91, v80, v88

    or-long v89, v89, v91

    xor-long v89, v89, v76

    shl-long v91, v82, v75

    ushr-long v93, v82, v88

    or-long v91, v91, v93

    xor-long v78, v91, v78

    shl-long v91, v84, v75

    ushr-long v84, v84, v88

    or-long v84, v91, v84

    xor-long v80, v84, v80

    shl-long v84, v76, v75

    ushr-long v76, v76, v88

    or-long v76, v84, v76

    xor-long v76, v76, v82

    xor-long v2, v2, v86

    xor-long v17, v17, v86

    xor-long v32, v32, v86

    xor-long v47, v47, v86

    xor-long v62, v62, v86

    xor-long v5, v5, v89

    xor-long v20, v20, v89

    xor-long v35, v35, v89

    xor-long v50, v50, v89

    xor-long v65, v65, v89

    xor-long v8, v8, v78

    xor-long v23, v23, v78

    xor-long v38, v38, v78

    xor-long v53, v53, v78

    xor-long v68, v68, v78

    xor-long v11, v11, v80

    xor-long v26, v26, v80

    xor-long v41, v41, v80

    xor-long v56, v56, v80

    xor-long v71, v71, v80

    xor-long v14, v14, v76

    xor-long v29, v29, v76

    xor-long v44, v44, v76

    xor-long v59, v59, v76

    xor-long v73, v73, v76

    shl-long v76, v5, v75

    const/16 v78, 0x3f

    ushr-long v5, v5, v78

    or-long v5, v76, v5

    const/16 v76, 0x2c

    shl-long v77, v20, v76

    ushr-long v20, v20, v61

    move/from16 v79, v7

    move-wide/from16 v80, v8

    or-long v7, v77, v20

    shl-long v20, v29, v61

    ushr-long v29, v29, v76

    move/from16 v76, v10

    move-wide/from16 v77, v11

    or-long v10, v20, v29

    const/16 v9, 0x3d

    shl-long v20, v68, v9

    ushr-long v29, v68, v76

    move/from16 v82, v13

    move-wide/from16 v68, v14

    or-long v13, v20, v29

    const/16 v12, 0x27

    shl-long v20, v44, v12

    const/16 v15, 0x19

    ushr-long v29, v44, v15

    move-wide/from16 v44, v13

    move v14, v12

    or-long v12, v20, v29

    shl-long v20, v62, v55

    const/16 v29, 0x2e

    ushr-long v29, v62, v29

    move/from16 v63, v14

    move/from16 v62, v15

    or-long v14, v20, v29

    const/16 v20, 0x3e

    shl-long v29, v80, v20

    ushr-long v80, v80, v79

    move-wide/from16 v83, v10

    move v11, v9

    or-long v9, v29, v80

    const/16 v21, 0x2b

    shl-long v29, v38, v21

    ushr-long v38, v38, v64

    move-wide/from16 v80, v12

    move v13, v11

    or-long v11, v29, v38

    shl-long v29, v41, v62

    ushr-long v38, v41, v63

    move-wide/from16 v41, v14

    move v15, v13

    or-long v13, v29, v38

    shl-long v29, v59, v25

    const/16 v38, 0x38

    ushr-long v59, v59, v38

    move/from16 v85, v1

    move-wide/from16 v86, v2

    or-long v1, v29, v59

    shl-long v29, v71, v38

    ushr-long v38, v71, v25

    move/from16 v88, v4

    or-long v3, v29, v38

    const/16 v29, 0x29

    shl-long v29, v47, v29

    ushr-long v38, v47, v70

    move-wide/from16 v47, v9

    or-long v9, v29, v38

    const/16 v29, 0x1b

    shl-long v29, v68, v29

    const/16 v38, 0x25

    ushr-long v38, v68, v38

    move-wide/from16 v59, v9

    or-long v9, v29, v38

    shl-long v29, v73, v43

    const/16 v38, 0x32

    ushr-long v38, v73, v38

    move-wide/from16 v62, v9

    or-long v9, v29, v38

    shl-long v29, v65, v79

    ushr-long v38, v65, v20

    move-wide/from16 v65, v3

    or-long v3, v29, v38

    const/16 v20, 0x37

    shl-long v29, v26, v20

    ushr-long v26, v26, v28

    move-wide/from16 v38, v3

    or-long v3, v29, v26

    const/16 v20, 0x2d

    shl-long v26, v50, v20

    ushr-long v29, v50, v58

    move-wide/from16 v50, v3

    or-long v3, v26, v29

    const/16 v20, 0x24

    shl-long v26, v17, v20

    const/16 v29, 0x1c

    ushr-long v17, v17, v29

    move-wide/from16 v68, v5

    or-long v5, v26, v17

    shl-long v17, v77, v29

    ushr-long v26, v77, v20

    move-wide/from16 v29, v5

    or-long v5, v17, v26

    shl-long v17, v56, v64

    ushr-long v20, v56, v21

    move-object/from16 v77, v0

    move-wide/from16 v26, v1

    or-long v0, v17, v20

    shl-long v17, v53, v46

    const/16 v2, 0x31

    ushr-long v20, v53, v2

    move-wide/from16 v53, v13

    or-long v13, v17, v20

    shl-long v17, v35, v31

    const/16 v2, 0x36

    ushr-long v20, v35, v2

    move-wide/from16 v35, v13

    or-long v13, v17, v20

    shl-long v17, v23, v19

    const/16 v2, 0x3a

    ushr-long v20, v23, v2

    move-wide/from16 v23, v13

    or-long v13, v17, v20

    shl-long v17, v32, v76

    ushr-long v20, v32, v15

    move-wide/from16 v32, v13

    or-long v13, v17, v20

    move-wide/from16 v17, v5

    not-long v5, v7

    and-long/2addr v5, v11

    xor-long v5, v86, v5

    move-wide/from16 v20, v5

    not-long v5, v11

    and-long/2addr v5, v0

    xor-long/2addr v5, v7

    move-wide/from16 v56, v5

    not-long v5, v0

    and-long/2addr v5, v9

    xor-long/2addr v5, v11

    not-long v11, v9

    and-long v11, v11, v86

    xor-long/2addr v11, v0

    move-wide/from16 v0, v86

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long/2addr v0, v9

    move-wide/from16 v7, v83

    not-long v9, v7

    and-long/2addr v9, v13

    xor-long v9, v17, v9

    move-wide/from16 v71, v0

    not-long v0, v13

    and-long/2addr v0, v3

    xor-long/2addr v0, v7

    move-wide/from16 v73, v0

    not-long v0, v3

    and-long v0, v0, v44

    xor-long/2addr v0, v13

    move-wide/from16 v13, v44

    move-wide/from16 v44, v0

    not-long v0, v13

    and-long v0, v0, v17

    xor-long/2addr v0, v3

    move-wide/from16 v2, v17

    not-long v2, v2

    and-long/2addr v2, v7

    xor-long/2addr v2, v13

    move-wide/from16 v7, v32

    not-long v13, v7

    and-long v13, v13, v53

    xor-long v32, v68, v13

    move-wide/from16 v17, v0

    move-wide/from16 v13, v53

    not-long v0, v13

    and-long v0, v0, v26

    xor-long/2addr v0, v7

    move-wide/from16 v53, v0

    move-wide/from16 v0, v26

    move-wide/from16 v26, v2

    not-long v2, v0

    and-long v2, v2, v41

    xor-long/2addr v2, v13

    move-wide/from16 v13, v41

    move-wide/from16 v41, v0

    not-long v0, v13

    and-long v0, v0, v68

    xor-long v41, v41, v0

    move-wide/from16 v0, v68

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long/2addr v0, v13

    move-wide/from16 v7, v29

    not-long v13, v7

    and-long v13, v13, v23

    xor-long v13, v62, v13

    move-wide/from16 v29, v0

    move-wide/from16 v0, v23

    move-wide/from16 v23, v2

    not-long v2, v0

    and-long v2, v2, v35

    xor-long/2addr v2, v7

    move-wide/from16 v68, v0

    move-wide/from16 v0, v35

    move-wide/from16 v35, v2

    not-long v2, v0

    and-long v2, v2, v65

    xor-long v2, v68, v2

    move-wide/from16 v68, v0

    move-wide/from16 v0, v65

    move-wide/from16 v65, v2

    not-long v2, v0

    and-long v2, v2, v62

    xor-long v2, v68, v2

    move-wide/from16 v68, v0

    move-wide/from16 v0, v62

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long v0, v68, v0

    move-wide/from16 v7, v50

    move-wide/from16 v50, v0

    not-long v0, v7

    and-long v0, v0, v80

    xor-long v62, v47, v0

    move-wide/from16 v68, v2

    move-wide/from16 v0, v80

    not-long v2, v0

    and-long v2, v2, v59

    xor-long/2addr v2, v7

    move-wide/from16 v0, v59

    move-wide/from16 v59, v2

    not-long v2, v0

    and-long v2, v2, v38

    xor-long v2, v80, v2

    move-wide/from16 v80, v0

    move-wide/from16 v0, v38

    move-wide/from16 v38, v2

    not-long v2, v0

    and-long v2, v2, v47

    xor-long v2, v80, v2

    move-wide/from16 v80, v0

    move-wide/from16 v0, v47

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long v0, v80, v0

    sget-object v4, Lbf3;->eu:[J

    aget-wide v7, v4, v88

    xor-long v7, v20, v7

    add-int/lit8 v4, v88, 0x1

    move-wide/from16 v20, v50

    move-wide/from16 v50, v35

    move-wide/from16 v35, v53

    move-wide/from16 v53, v65

    move-wide/from16 v65, v59

    move-wide/from16 v59, v20

    move-wide/from16 v47, v13

    move-wide/from16 v14, v71

    move-wide/from16 v20, v73

    move/from16 v13, v82

    move-wide/from16 v73, v0

    move-wide/from16 v71, v2

    move-wide v2, v7

    move-object/from16 v0, v77

    move/from16 v7, v79

    move/from16 v1, v85

    move-wide/from16 v95, v9

    move/from16 v10, v76

    move-wide v8, v5

    move-wide/from16 v5, v56

    move-wide/from16 v56, v68

    move-wide/from16 v68, v38

    move-wide/from16 v38, v23

    move-wide/from16 v23, v44

    move-wide/from16 v44, v29

    move-wide/from16 v29, v26

    move-wide/from16 v26, v17

    move-wide/from16 v17, v95

    goto/16 :goto_0

    :cond_0
    move-object/from16 v77, v0

    move/from16 v85, v1

    move/from16 v79, v7

    move/from16 v76, v10

    move/from16 v82, v13

    aput-wide v2, v77, p0

    aput-wide v5, v77, v75

    aput-wide v8, v77, v79

    aput-wide v11, v77, v76

    aput-wide v14, v77, v82

    aput-wide v17, v77, v16

    aput-wide v20, v77, v19

    aput-wide v23, v77, v22

    aput-wide v26, v77, v25

    aput-wide v29, v77, v28

    aput-wide v32, v77, v31

    aput-wide v35, v77, v34

    aput-wide v38, v77, v37

    aput-wide v41, v77, v40

    aput-wide v44, v77, v43

    aput-wide v47, v77, v46

    aput-wide v50, v77, v49

    aput-wide v53, v77, v52

    aput-wide v56, v77, v55

    aput-wide v59, v77, v58

    aput-wide v62, v77, v61

    aput-wide v65, v77, v64

    aput-wide v68, v77, v67

    aput-wide v71, v77, v70

    aput-wide v73, v77, v85

    return-void
.end method

.method public final lh(B)V
    .locals 3

    iget v0, p0, Lbf3;->vu:I

    rem-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lbf3;->el:Z

    if-nez v1, :cond_1

    ushr-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Lbf3;->of:[B

    aput-byte p1, v2, v1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lbf3;->vu:I

    iget p1, p0, Lbf3;->lh:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lbf3;->xd([BI)V

    iput p1, p0, Lbf3;->vu:I

    :cond_0
    return-void

    :cond_1
    const-string p0, "attempt to absorb while squeezing"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "attempt to absorb with odd length queue"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final mt(II)V
    .locals 3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    const/4 v1, 0x7

    if-gt p2, v1, :cond_2

    iget v1, p0, Lbf3;->vu:I

    rem-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lbf3;->el:Z

    if-nez v2, :cond_0

    shl-int v2, v0, p2

    sub-int/2addr v2, v0

    ushr-int/lit8 v0, v1, 0x3

    and-int/2addr p1, v2

    int-to-byte p1, p1

    iget-object v2, p0, Lbf3;->of:[B

    aput-byte p1, v2, v0

    add-int/2addr v1, p2

    iput v1, p0, Lbf3;->vu:I

    return-void

    :cond_0
    const-string p0, "attempt to absorb while squeezing"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "attempt to absorb with odd length queue"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "\'bits\' must be in the range 1 to 7"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final of(II[B)V
    .locals 5

    iget v0, p0, Lbf3;->vu:I

    rem-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lbf3;->el:Z

    if-nez v1, :cond_3

    ushr-int/lit8 v0, v0, 0x3

    iget v1, p0, Lbf3;->lh:I

    ushr-int/lit8 v1, v1, 0x3

    sub-int v2, v1, v0

    iget-object v3, p0, Lbf3;->of:[B

    if-ge p2, v2, :cond_0

    invoke-static {p3, p1, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lbf3;->vu:I

    shl-int/lit8 p2, p2, 0x3

    add-int/2addr p1, p2

    iput p1, p0, Lbf3;->vu:I

    return-void

    :cond_0
    const/4 v4, 0x0

    if-lez v0, :cond_1

    invoke-static {p3, p1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v3, v4}, Lbf3;->xd([BI)V

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    sub-int v0, p2, v2

    if-lt v0, v1, :cond_2

    add-int v0, p1, v2

    invoke-virtual {p0, p3, v0}, Lbf3;->xd([BI)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    add-int/2addr p1, v2

    invoke-static {p3, p1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 p1, v0, 0x3

    iput p1, p0, Lbf3;->vu:I

    return-void

    :cond_3
    const-string p0, "attempt to absorb while squeezing"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "attempt to absorb with odd length queue"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public rk()Lg43;
    .locals 1

    new-instance v0, Llq2;

    invoke-interface {p0}, Ll53;->a()Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final vu(I)V
    .locals 6

    const/16 v0, 0x80

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x120

    if-eq p1, v0, :cond_1

    const/16 v0, 0x180

    if-eq p1, v0, :cond_1

    const/16 v0, 0x200

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "bitLength must be one of 128, 224, 256, 288, 384, or 512."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    shl-int/lit8 p1, p1, 0x1

    const/16 v0, 0x640

    rsub-int p1, p1, 0x640

    if-lez p1, :cond_3

    if-ge p1, v0, :cond_3

    rem-int/lit8 v1, p1, 0x40

    if-nez v1, :cond_3

    iput p1, p0, Lbf3;->lh:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lbf3;->xl:[J

    array-length v4, v3

    if-ge v2, v4, :cond_2

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lbf3;->of:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    iput v1, p0, Lbf3;->vu:I

    iput-boolean v1, p0, Lbf3;->el:Z

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lbf3;->mt:I

    return-void

    :cond_3
    const-string p0, "invalid rate value"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final xd([BI)V
    .locals 7

    iget v0, p0, Lbf3;->lh:I

    ushr-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lbf3;->xl:[J

    aget-wide v3, v2, v1

    invoke-static {p1, p2}, Lqt2;->ea([BI)J

    move-result-wide v5

    xor-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbf3;->ix()V

    return-void
.end method
