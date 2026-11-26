.class public final Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;->INSTANCE:Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/provider/AcAccountSdkInitProvider$b;->invoke()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 0

    new-instance p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    return-object p0
.end method
