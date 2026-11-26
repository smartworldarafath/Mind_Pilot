.class final synthetic Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lby0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;->register(Landroidx/activity/result/ActivityResultCaller;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;->$tmp0:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lby0;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p0

    check-cast p1, Lby0;

    invoke-interface {p1}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lox0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lox0;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;->$tmp0:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    const-string/jumbo v5, "onPermissionResult(Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    const-string/jumbo v4, "onPermissionResult"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;->onActivityResult(Ljava/util/Map;)V

    return-void
.end method

.method public final onActivityResult(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion$register$1;->$tmp0:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->access$onPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;Ljava/util/Map;)V

    return-void
.end method
