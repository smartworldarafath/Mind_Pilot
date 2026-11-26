.class public final Lnn0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic of:I


# instance fields
.field public xl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final xl(Lez0;)V
    .locals 3

    iget-object p0, p0, Lnn0;->xl:Ljava/util/Map;

    new-instance v0, Lmn0;

    iget-object v1, p1, Lez0;->xl:Lxt1;

    iget-object v2, p1, Lez0;->vu:Ldz0;

    iget v2, v2, Ldz0;->el:I

    invoke-direct {v0, v1, v2}, Lmn0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
