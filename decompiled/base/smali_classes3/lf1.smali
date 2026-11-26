.class public abstract Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic of:[Lih1;


# instance fields
.field public final xl:Laa2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Llf1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "moduleData"

    const-string v4, "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Llf1;->of:[Lih1;

    return-void
.end method

.method public constructor <init>(Lnf1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltf;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltf;-><init>(I)V

    iput-object p1, v0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    iput-object p1, p0, Llf1;->xl:Laa2;

    return-void
.end method
