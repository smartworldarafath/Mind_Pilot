.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/settings/preference/UpgradeNowPreference;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lky2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lky2;->mt:I

    iget-object p0, p0, Lky2;->el:Lcom/oplus/settings/preference/UpgradeNowPreference;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/oplus/settings/preference/UpgradeNowPreference;->el:Lxq1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxq1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/oplus/settings/preference/UpgradeNowPreference;->mt:Lxq1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxq1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
