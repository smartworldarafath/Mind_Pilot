.class public final Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Llx1;

.field public static final synthetic xl:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljx1;->xl:Ljx1;

    new-instance v0, Llx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljj1;->xl:Ljj1;

    iput-object v1, v0, Llx1;->lh:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

    new-instance v1, Lj02;

    sget-object v2, Lj02;->vu:Lop0;

    invoke-direct {v1, v2}, Lj02;-><init>(Lfj1;)V

    iput-object v1, v0, Llx1;->vu:Lj02;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ljx1;->of:Llx1;

    return-void
.end method
