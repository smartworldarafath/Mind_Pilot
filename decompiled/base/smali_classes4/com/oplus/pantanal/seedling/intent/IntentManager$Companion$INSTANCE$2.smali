.class final Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/intent/xl;",
        "invoke",
        "()Lcom/oplus/pantanal/seedling/intent/xl;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;

    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;->INSTANCE:Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/oplus/pantanal/seedling/intent/xl;
    .locals 4

    new-instance p0, Lcom/oplus/pantanal/seedling/intent/xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lj81;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lj81;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/intent/xl;->el:Landroid/os/Messenger;

    new-instance v0, Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;

    invoke-direct {v0, p0}, Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;-><init>(Lcom/oplus/pantanal/seedling/intent/xl;)V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/intent/xl;->mt:Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;->invoke()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object p0

    return-object p0
.end method
