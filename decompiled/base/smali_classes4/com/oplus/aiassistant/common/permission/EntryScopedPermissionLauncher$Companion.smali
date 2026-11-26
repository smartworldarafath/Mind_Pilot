.class public final Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/activity/result/ActivityResultCaller;",
        "caller",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/Function0;",
        "",
        "isHostAvailable",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;",
        "Lay2;",
        "onResult",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "register",
        "(Landroidx/activity/result/ActivityResultCaller;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Landroidx/activity/result/ActivityResultCaller;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultCaller;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcx0;",
            "Lex0;",
            ")",
            "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;Lrb0;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->access$getSinglePermissionContract$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)Lcom/oplus/aiassistant/common/permission/SinglePermissionContract;

    move-result-object p3

    new-instance p4, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;

    invoke-direct {p4, p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;-><init>(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)V

    invoke-interface {p1, p3, p4}, Landroidx/activity/result/ActivityResultCaller;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->access$setDelegate$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->access$getLifecycleObserver$p(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)Landroidx/lifecycle/LifecycleEventObserver;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p0
.end method
