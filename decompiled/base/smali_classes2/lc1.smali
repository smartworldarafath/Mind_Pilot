.class public abstract Llc1;
.super Ltb1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Ldh2;
    with = Loc1;
.end annotation


# static fields
.field public static final Companion:Lkc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc1;->Companion:Lkc1;

    return-void
.end method


# virtual methods
.method public abstract mt()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract vu()Ljava/lang/String;
.end method
