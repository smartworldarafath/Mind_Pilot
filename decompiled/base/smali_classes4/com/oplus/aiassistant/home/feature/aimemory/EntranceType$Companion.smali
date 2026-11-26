.class public final Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;",
        "",
        "<init>",
        "()V",
        "HOME_PAGE",
        "",
        "DETAIL_PAGE",
        "BILL_PAGE",
        "COLLECTION_PAGE",
        "MEMORY_SUB_PAGES",
        "",
        "getMEMORY_SUB_PAGES",
        "()Ljava/util/Set;",
        "VALID_SUB_TYPES",
        "getVALID_SUB_TYPES",
        "aiAssistantHome_release"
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

.field public static final BILL_PAGE:Ljava/lang/String; = "bill_collection"

.field public static final COLLECTION_PAGE:Ljava/lang/String; = "normal_collection"

.field public static final DETAIL_PAGE:Ljava/lang/String; = "detail_page"

.field public static final HOME_PAGE:Ljava/lang/String; = "front_page"

.field private static final MEMORY_SUB_PAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VALID_SUB_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    const-string v0, "detail_page"

    const-string v1, "bill_collection"

    const-string/jumbo v2, "normal_collection"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->MEMORY_SUB_PAGES:Ljava/util/Set;

    const-string v3, "front_page"

    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->VALID_SUB_TYPES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMEMORY_SUB_PAGES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->MEMORY_SUB_PAGES:Ljava/util/Set;

    return-object p0
.end method

.method public final getVALID_SUB_TYPES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->VALID_SUB_TYPES:Ljava/util/Set;

    return-object p0
.end method
