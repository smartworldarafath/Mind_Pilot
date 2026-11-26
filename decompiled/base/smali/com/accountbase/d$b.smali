.class Lcom/accountbase/d$b;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/accountbase/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/accountbase/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/accountbase/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/accountbase/d;-><init>(Lcom/accountbase/d$a;)V

    sput-object v0, Lcom/accountbase/d$b;->a:Lcom/accountbase/d;

    return-void
.end method

.method public static synthetic a()Lcom/accountbase/d;
    .locals 1

    sget-object v0, Lcom/accountbase/d$b;->a:Lcom/accountbase/d;

    return-object v0
.end method
