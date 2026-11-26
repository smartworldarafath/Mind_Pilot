.class public final La00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:La00;


# instance fields
.field public of:I

.field public xl:Ljj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljj;

    invoke-direct {v1}, Ljj;-><init>()V

    iput-object v1, v0, La00;->xl:Ljj;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, La00;->lh:La00;

    return-void
.end method
