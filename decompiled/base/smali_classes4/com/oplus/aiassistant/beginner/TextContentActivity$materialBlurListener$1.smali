.class public final Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/TextContentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "",
        "flag",
        "",
        "newState",
        "Lay2;",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "beginner_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/beginner/TextContentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/beginner/TextContentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;->this$0:Lcom/oplus/aiassistant/beginner/TextContentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;->this$0:Lcom/oplus/aiassistant/beginner/TextContentActivity;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->access$updateAppBarBackdrop(Lcom/oplus/aiassistant/beginner/TextContentActivity;Z)V

    :cond_0
    return-void
.end method
