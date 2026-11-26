.class public abstract Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:I

.field public static final eu:[Lad2;

.field public static final lh:I

.field public static final mt:I

.field public static final of:I

.field public static final vu:I

.field public static final xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/16 v0, 0x80

    const/16 v1, 0x33

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, Lh60;->xl:I

    const/16 v2, 0x4d

    const/16 v3, 0xff

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, Lh60;->of:I

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lh60;->lh:I

    const/16 v0, 0xa

    const/16 v2, 0x3d

    const/16 v4, 0x9b

    invoke-static {v0, v2, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lh60;->vu:I

    const/16 v0, 0x1a

    invoke-static {v0, v2, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static {v1, v2, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v2, 0xf

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, Lh60;->mt:I

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lh60;->el:I

    const/high16 v14, -0x3fe00000    # -2.5f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const/16 v6, 0x50

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x3fa00000    # 1.25f

    const/high16 v12, -0x40600000    # -1.25f

    const/high16 v13, 0x40200000    # 2.5f

    invoke-static/range {v5 .. v15}, Lh60;->xl(FIFFIFFFFFF)Lad2;

    move-result-object v0

    const v19, -0x3fe1eb85    # -2.47f

    const v20, 0x409e147b    # 4.94f

    const/high16 v10, 0x42200000    # 40.0f

    const/16 v11, 0x14

    const v12, 0x409e147b    # 4.94f

    const v13, 0x416cf5c3    # 14.81f

    const v15, 0x416cf5c3    # 14.81f

    const v16, 0x3f9d70a4    # 1.23f

    const v17, -0x40628f5c    # -1.23f

    const v18, 0x401e147b    # 2.47f

    move v14, v1

    invoke-static/range {v10 .. v20}, Lh60;->xl(FIFFIFFFFFF)Lad2;

    move-result-object v1

    const v19, -0x3f8ae148    # -3.83f

    const v20, 0x40f4cccd    # 7.65f

    const/high16 v10, 0x42780000    # 62.0f

    const/16 v11, 0xa

    const v12, 0x40f4cccd    # 7.65f

    const v13, 0x41b7ae14    # 22.96f

    const v15, 0x41b7ae14    # 22.96f

    const v16, 0x3ff47ae1    # 1.91f

    const v17, -0x400b851f    # -1.91f

    const v18, 0x40751eb8    # 3.83f

    invoke-static/range {v10 .. v20}, Lh60;->xl(FIFFIFFFFFF)Lad2;

    move-result-object v2

    const/high16 v19, -0x3f580000    # -5.25f

    const v20, 0x4127d70a    # 10.49f

    const/high16 v10, 0x42b40000    # 90.0f

    const/16 v11, 0x8

    const v12, 0x4127d70a    # 10.49f

    const v13, 0x41fbd70a    # 31.48f

    const v15, 0x41fbd70a    # 31.48f

    const v16, 0x4027ae14    # 2.62f

    const v17, -0x3fd851ec    # -2.62f

    const/high16 v18, 0x40a80000    # 5.25f

    invoke-static/range {v10 .. v20}, Lh60;->xl(FIFFIFFFFFF)Lad2;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lad2;

    move-result-object v0

    sput-object v0, Lh60;->eu:[Lad2;

    return-void
.end method

.method public static final xl(FIFFIFFFFFF)Lad2;
    .locals 2

    new-instance v0, Lad2;

    mul-int/lit16 p1, p1, 0xff

    div-int/lit8 p1, p1, 0x64

    new-instance v1, Lii2;

    invoke-direct {v1, p2, p3, p4}, Lii2;-><init>(FFI)V

    new-instance p2, Lii2;

    sget p3, Lh60;->vu:I

    const/4 p4, 0x0

    invoke-direct {p2, p4, p5, p3}, Lii2;-><init>(FFI)V

    filled-new-array {v1, p2}, [Lii2;

    move-result-object p2

    invoke-static {p2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lii2;

    sget p5, Lh60;->el:I

    invoke-direct {p3, p4, p6, p5}, Lii2;-><init>(FFI)V

    new-instance p4, Lii2;

    sget v1, Lh60;->mt:I

    invoke-direct {p4, p7, p8, v1}, Lii2;-><init>(FFI)V

    new-instance p7, Lii2;

    invoke-direct {p7, p9, p10, p5}, Lii2;-><init>(FFI)V

    filled-new-array {p3, p4, p7}, [Lii2;

    move-result-object p3

    invoke-static {p3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lad2;->xl:F

    iput p1, v0, Lad2;->of:I

    iput p6, v0, Lad2;->lh:F

    iput-object p2, v0, Lad2;->vu:Ljava/util/List;

    iput-object p3, v0, Lad2;->mt:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
