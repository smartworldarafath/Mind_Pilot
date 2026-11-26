.class public final Lcom/accountservice/q;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/accountservice/q$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/accountservice/q$a;

.field public static b:Lcom/accountservice/p;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/accountservice/q$a;

    invoke-direct {v0}, Lcom/accountservice/q$a;-><init>()V

    sput-object v0, Lcom/accountservice/q;->a:Lcom/accountservice/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
