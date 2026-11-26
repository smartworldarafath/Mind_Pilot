.class public final La20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/Set;


# instance fields
.field public of:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public xl:Lde0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgn2;->lh:Llw0;

    invoke-virtual {v0}, Llw0;->eu()Lkw0;

    move-result-object v0

    new-instance v1, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v2

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {v1}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La20;->lh:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final xl(Lb20;Lt10;)Luu1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La20;->of:Lkotlin/reflect/jvm/internal/impl/storage/of;

    new-instance v0, Lz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz10;->xl:Lb20;

    iput-object p2, v0, Lz10;->of:Lt10;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu1;

    return-object p0
.end method
