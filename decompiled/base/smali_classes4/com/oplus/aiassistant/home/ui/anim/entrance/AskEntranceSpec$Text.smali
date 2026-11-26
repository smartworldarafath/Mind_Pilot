.class public final Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;",
        "",
        "<init>",
        "()V",
        "SCALE",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "getSCALE",
        "()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "ALPHA",
        "getALPHA",
        "BLUR",
        "getBLUR",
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
.field private static final ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

.field private static final BLUR:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

.field private static final SCALE:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3f170a3d    # 0.59f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->SCALE:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, v1, v4}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v1, v1, v4}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->BLUR:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->ALPHA:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    return-object p0
.end method

.method public final getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->BLUR:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    return-object p0
.end method

.method public final getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->SCALE:Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    return-object p0
.end method
