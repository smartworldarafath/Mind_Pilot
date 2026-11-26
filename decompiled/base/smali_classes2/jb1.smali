.class public final Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;


# static fields
.field public static final lh:Ljava/lang/String;

.field public static final of:Ljb1;


# instance fields
.field public synthetic xl:Lij;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lwb1;->xl:Lwb1;

    new-instance v1, Lij;

    sget-object v2, Lwb1;->of:Lzg2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lij;-><init>(Lxg2;I)V

    iput-object v1, v0, Ljb1;->xl:Lij;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ljb1;->of:Ljb1;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Ljb1;->lh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0, p1}, Lrn1;->el(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0, p1}, Lrn1;->eu(I)Lxg2;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbp2;->eu:Lbp2;

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0, p1}, Lrn1;->ix(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0, p1}, Lrn1;->lh(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final of()Z
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Ljb1;->xl:Lij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    sget-object p0, Ljb1;->lh:Ljava/lang/String;

    return-object p0
.end method
