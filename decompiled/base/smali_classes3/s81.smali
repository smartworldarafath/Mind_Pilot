.class public abstract Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljx;


# instance fields
.field public final lh:Ljava/lang/Class;

.field public final of:Ljava/util/List;

.field public final xl:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls81;->xl:Ljava/lang/reflect/Method;

    iput-object p2, p0, Ls81;->of:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls81;->lh:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Ls81;->lh:Ljava/lang/Class;

    return-object p0
.end method

.method public final bridge synthetic of()Ljava/lang/reflect/Member;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls81;->of:Ljava/util/List;

    return-object p0
.end method
