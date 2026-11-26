.class Lcom/coui/appcompat/banner/COUIBanner$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/banner/COUIBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/banner/COUIBanner;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->nextItem()V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIBanner;->access$000(Lcom/coui/appcompat/banner/COUIBanner;)V

    :cond_0
    return-void
.end method
