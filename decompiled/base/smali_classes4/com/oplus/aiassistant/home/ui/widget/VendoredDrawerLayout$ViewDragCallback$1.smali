.class Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback$1;->this$1:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback$1;->this$1:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$ViewDragCallback;->peekDrawer()V

    return-void
.end method
