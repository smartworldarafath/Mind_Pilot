.class Lcom/coui/appcompat/searchview/COUISearchViewAnimate$4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateImmediately(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

.field final synthetic val$targetState:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate$4;->this$0:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate$4;->val$targetState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate$4;->this$0:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate$4;->val$targetState:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->access$500(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;I)V

    return-void
.end method
