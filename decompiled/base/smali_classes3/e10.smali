.class public final Le10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/util/Collection;

.field public final mt:[Lc10;

.field public final of:Lkotlin/text/Regex;

.field public final vu:Lex0;

.field public final xl:Lyv1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Lc10;)V
    .locals 1

    .line 27
    sget-object v0, Lah;->iu:Lah;

    invoke-direct {p0, p1, p2, v0}, Le10;-><init>(Ljava/util/Collection;[Lc10;Lex0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lc10;Lex0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lc10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Le10;-><init>(Lyv1;Lkotlin/text/Regex;Ljava/util/Collection;Lex0;[Lc10;)V

    return-void
.end method

.method public varargs constructor <init>(Lyv1;Lkotlin/text/Regex;Ljava/util/Collection;Lex0;[Lc10;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Le10;->xl:Lyv1;

    .line 23
    iput-object p2, p0, Le10;->of:Lkotlin/text/Regex;

    .line 24
    iput-object p3, p0, Le10;->lh:Ljava/util/Collection;

    .line 25
    iput-object p4, p0, Le10;->vu:Lex0;

    .line 26
    iput-object p5, p0, Le10;->mt:[Lc10;

    return-void
.end method

.method public synthetic constructor <init>(Lyv1;[Lc10;)V
    .locals 1

    .line 20
    sget-object v0, Lah;->ea:Lah;

    invoke-direct {p0, p1, p2, v0}, Le10;-><init>(Lyv1;[Lc10;Lex0;)V

    return-void
.end method

.method public constructor <init>(Lyv1;[Lc10;Lex0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lc10;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Le10;-><init>(Lyv1;Lkotlin/text/Regex;Ljava/util/Collection;Lex0;[Lc10;)V

    return-void
.end method
