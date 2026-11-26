.class public final synthetic Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView$EffectCapabilityHost;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isFullMotionEffect()Z
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->vu(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->lh(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
