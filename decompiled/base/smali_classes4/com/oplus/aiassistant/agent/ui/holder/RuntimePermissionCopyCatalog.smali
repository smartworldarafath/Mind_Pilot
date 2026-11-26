.class public final Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005J\u0014\u0010\t\u001a\u00020\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;",
        "",
        "<init>",
        "()V",
        "scopes",
        "",
        "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;",
        "permissions",
        "",
        "isFileAndAiSearchAuthorization",
        "",
        "messageResource",
        "",
        "scopeOf",
        "permission",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final scopeOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string p0, "android.permission.CAMERA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->CAMERA:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_2
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_3
    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string p0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->FILES:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_5
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->LOCATION:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_6
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->NOTIFICATIONS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_7
    const-string p0, "com.oplus.agentos.authorization.AI_ASK"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->AI_SEARCH:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ddff132 -> :sswitch_7
        -0x72ca2557 -> :sswitch_6
        -0x70918bc1 -> :sswitch_5
        -0x6c1165bf -> :sswitch_4
        -0x3c1ac56 -> :sswitch_3
        0xa7a881c -> :sswitch_2
        0x1b9efa65 -> :sswitch_1
        0x7e09eacb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final isFileAndAiSearchAuthorization(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->FILES:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->AI_SEARCH:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final messageResource(Z)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p1, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_message_resources:I

    return p0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_message_resource:I

    return p0
.end method

.method public final scopes(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionCopyCatalog;->scopeOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
