.class public final Lye2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic mt:[Lih1;

.field public static final vu:Lop0;


# instance fields
.field public lh:Ljo1;

.field public of:Lex0;

.field public xl:Loa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lye2;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lye2;->mt:[Lih1;

    new-instance v0, Lop0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lop0;-><init>(I)V

    sput-object v0, Lye2;->vu:Lop0;

    return-void
.end method
