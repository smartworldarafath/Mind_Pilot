.class public final Lcom/platform/usercenter/common/constants/AllEnv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/common/constants/AllEnv$ENV;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/platform/usercenter/common/constants/AllEnv;",
        "",
        "()V",
        "ENV_DEV",
        "",
        "ENV_PRE",
        "ENV_RELEASE",
        "ENV_TEST_1",
        "ENV_TEST_3",
        "ENV",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ENV_DEV:I = 0x3

.field public static final ENV_PRE:I = 0x4

.field public static final ENV_RELEASE:I = 0x0

.field public static final ENV_TEST_1:I = 0x1

.field public static final ENV_TEST_3:I = 0x2

.field public static final INSTANCE:Lcom/platform/usercenter/common/constants/AllEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/common/constants/AllEnv;

    invoke-direct {v0}, Lcom/platform/usercenter/common/constants/AllEnv;-><init>()V

    sput-object v0, Lcom/platform/usercenter/common/constants/AllEnv;->INSTANCE:Lcom/platform/usercenter/common/constants/AllEnv;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
