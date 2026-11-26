.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwj;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwj;->mt:I

    iget-object p0, p0, Lwj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->mt(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->lh(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->of(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
