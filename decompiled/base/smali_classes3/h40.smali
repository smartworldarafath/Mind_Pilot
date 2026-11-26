.class public final Lh40;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lud2;


# static fields
.field public static final er:Ljava/util/HashMap;


# instance fields
.field public final ix:Lg40;

.field public final rk:Lvd2;

.field public final xd:Lg40;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lh40;->er:Ljava/util/HashMap;

    const-string v1, "black"

    sget-object v2, Lg40;->of:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "white"

    sget-object v2, Lg40;->lh:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "red"

    sget-object v2, Lg40;->vu:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "green"

    sget-object v2, Lg40;->mt:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "blue"

    sget-object v2, Lg40;->el:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cyan"

    sget-object v2, Lg40;->eu:Lg40;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lg40;->xd:Lg40;

    const-string v2, "magenta"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "yellow"

    sget-object v3, Lg40;->ix:Lg40;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e19999a    # 0.15f

    const/4 v3, 0x0

    const v4, 0x3f30a3d7    # 0.69f

    invoke-static {v1, v3, v4, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v5, "greenyellow"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3dcccccd    # 0.1f

    const v5, 0x3f570a3d    # 0.84f

    invoke-static {v3, v1, v5, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v6, "goldenrod"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e947ae1    # 0.29f

    invoke-static {v3, v1, v5, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v5, "dandelion"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3ea3d70a    # 0.32f

    const v5, 0x3f051eb8    # 0.52f

    invoke-static {v3, v1, v5, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v6

    const-string v7, "apricot"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3f333333    # 0.7f

    invoke-static {v3, v6, v7, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    const-string v9, "peach"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3eeb851f    # 0.46f

    invoke-static {v3, v8, v6, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    const-string v9, "melon"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3ed70a3d    # 0.42f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v9, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v11, "yelloworange"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3f1c28f6    # 0.61f

    const v11, 0x3f5eb852    # 0.87f

    invoke-static {v3, v10, v11, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v12, "orange"

    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3f028f5c    # 0.51f

    invoke-static {v3, v10, v9, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v12, "burntorange"

    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3e75c28f    # 0.24f

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v3, v12, v9, v10}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v13, "bittersweet"

    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3f451eb8    # 0.77f

    invoke-static {v3, v10, v11, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v13, "redorange"

    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3eb33333    # 0.35f

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v3, v13, v11, v10}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v14, "mahogany"

    invoke-virtual {v0, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3f2e147b    # 0.68f

    invoke-static {v3, v11, v10, v1}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v11, "maroon"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3f63d70a    # 0.89f

    const v14, 0x3f70a3d7    # 0.94f

    invoke-static {v3, v11, v14, v10}, Le43;->rk(FFFF)Lg40;

    move-result-object v10

    const-string v11, "brickred"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "orangered"

    invoke-static {v3, v9, v6, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x3e051eb8    # 0.13f

    invoke-static {v3, v9, v10, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v11

    const-string v15, "rubinered"

    invoke-virtual {v0, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x3ec7ae14    # 0.39f

    const v15, 0x3f75c28f    # 0.96f

    invoke-static {v3, v15, v11, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v11

    const-string v8, "wildstrawberry"

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3f07ae14    # 0.53f

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v8, v11, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    const-string v11, "salmon"

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3f2147ae    # 0.63f

    invoke-static {v3, v8, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    const-string v11, "carnationpink"

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v9, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3f4f5c29    # 0.81f

    invoke-static {v3, v2, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v8

    const-string v11, "violetred"

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v3, v8, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v11

    const-string v2, "rhodamine"

    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3eae147b    # 0.34f

    const v11, 0x3f666666    # 0.9f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v11, v3, v7}, Le43;->rk(FFFF)Lg40;

    move-result-object v4

    const-string v5, "mulberry"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v11, v3, v2}, Le43;->rk(FFFF)Lg40;

    move-result-object v4

    const-string v5, "redviolet"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3da3d70a    # 0.08f

    const v5, 0x3ef0a3d7    # 0.47f

    const v8, 0x3f68f5c3    # 0.91f

    invoke-static {v5, v8, v3, v4}, Le43;->rk(FFFF)Lg40;

    move-result-object v4

    const-string v5, "fuchsia"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3ef5c28f    # 0.48f

    invoke-static {v3, v4, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v4

    const-string v5, "lavender"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3f170a3d    # 0.59f

    invoke-static {v4, v5, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    const-string v5, "thistle"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3f23d70a    # 0.64f

    invoke-static {v1, v2, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v5, "orchid"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3ecccccd    # 0.4f

    const v5, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v5, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v5

    const-string v1, "darkorchid"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3ee66666    # 0.45f

    const v5, 0x3f5c28f6    # 0.86f

    invoke-static {v1, v5, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    const-string v1, "purple"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "plum"

    invoke-static {v6, v9, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f4a3d71    # 0.79f

    const v7, 0x3f6147ae    # 0.88f

    invoke-static {v1, v7, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "violet"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "royalpurple"

    invoke-static {v12, v11, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v5, v8, v3, v1}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "blueviolet"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f0ccccd    # 0.55f

    const v7, 0x3f11eb85    # 0.57f

    invoke-static {v7, v1, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v11, "periwinkle"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e6b851f    # 0.23f

    const v11, 0x3f1eb852    # 0.62f

    invoke-static {v11, v7, v1, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "cadetblue"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1, v10, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "cornflowerblue"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f7ae148    # 0.98f

    const v7, 0x3edc28f6    # 0.43f

    invoke-static {v1, v10, v3, v7}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "midnightblue"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f0a3d71    # 0.54f

    invoke-static {v14, v1, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "navyblue"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "royalblue"

    invoke-static {v9, v6, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3de147ae    # 0.11f

    invoke-static {v14, v1, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v7, "cerulean"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "processblue"

    invoke-static {v15, v3, v3, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skyblue"

    invoke-static {v11, v3, v4, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "turquoise"

    invoke-static {v13, v3, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tealblue"

    const v2, 0x3eae147b    # 0.34f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v5, v3, v2, v7}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v2, v3, v1, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "aquamarine"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3ea8f5c3    # 0.33f

    invoke-static {v13, v3, v1, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "bluegreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "emerald"

    invoke-static {v9, v3, v6, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f7d70a4    # 0.99f

    const v2, 0x3f051eb8    # 0.52f

    invoke-static {v1, v3, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "junglegreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seagreen"

    const v2, 0x3f30a3d7    # 0.69f

    invoke-static {v2, v3, v6, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forestgreen"

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v8, v3, v2, v4}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f6b851f    # 0.92f

    const/high16 v2, 0x3e800000    # 0.25f

    const v4, 0x3f170a3d    # 0.59f

    invoke-static {v1, v3, v4, v2}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "pinegreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limegreen"

    invoke-static {v6, v3, v9, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3ee147ae    # 0.44f

    const v2, 0x3f3d70a4    # 0.74f

    invoke-static {v1, v3, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "yellowgreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e851eb8    # 0.26f

    const v2, 0x3f428f5c    # 0.76f

    invoke-static {v1, v3, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "springgreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3f23d70a    # 0.64f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v1, v4}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "olivegreen"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f3851ec    # 0.72f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v3, v1, v9, v2}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "rawsienna"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f547ae1    # 0.83f

    const v2, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v9, v2}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "sepia"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3f4f5c29    # 0.81f

    invoke-static {v3, v2, v9, v1}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "brown"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3e0f5c29    # 0.14f

    const v2, 0x3f0f5c29    # 0.56f

    const v4, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v4, v2, v3}, Le43;->rk(FFFF)Lg40;

    move-result-object v1

    const-string v2, "tan"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gray"

    invoke-static {v3, v3, v3, v6}, Le43;->rk(FFFF)Lg40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk;Lg40;Lg40;)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    new-instance v0, Lvd2;

    invoke-direct {v0, p1}, Lvd2;-><init>(Lpk;)V

    iput-object v0, p0, Lh40;->rk:Lvd2;

    iput-object p2, p0, Lh40;->xd:Lg40;

    iput-object p3, p0, Lh40;->ix:Lg40;

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lh40;->rk:Lvd2;

    invoke-virtual {p0}, Lvd2;->eu()I

    move-result p0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->xl()Lzq2;

    move-result-object p1

    iget-object v0, p0, Lh40;->xd:Lg40;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lzq2;->xl:Lg40;

    :cond_0
    iget-object v0, p0, Lh40;->ix:Lg40;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lzq2;->of:Lg40;

    :cond_1
    iget-object p0, p0, Lh40;->rk:Lvd2;

    invoke-virtual {p0, p1}, Lvd2;->lh(Lzq2;)Lsq;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lh40;->rk:Lvd2;

    invoke-virtual {p0}, Lvd2;->vu()I

    move-result p0

    return p0
.end method

.method public final xl(Lb10;)V
    .locals 0

    iget-object p0, p0, Lh40;->rk:Lvd2;

    iput-object p1, p0, Lvd2;->rk:Lb10;

    return-void
.end method
