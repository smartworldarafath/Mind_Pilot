.class Lcom/coui/appcompat/material/navigation/NavigationBarItemView$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/material/navigation/NavigationBarItemView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$2;->this$0:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    iput p2, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$2;->val$width:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$2;->this$0:Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    iget p0, p0, Lcom/coui/appcompat/material/navigation/NavigationBarItemView$2;->val$width:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->access$400(Lcom/coui/appcompat/material/navigation/NavigationBarItemView;I)V

    return-void
.end method
