.class public final Lcom/oplus/settings/preference/SettingsPageIndicator$setupWithViewPager2$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/preference/SettingsPageIndicator;->setupWithViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/settings/preference/SettingsPageIndicator$setupWithViewPager2$2",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "settings_release"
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
.field public final synthetic xl:Lcom/oplus/settings/preference/SettingsPageIndicator;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/preference/SettingsPageIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/preference/SettingsPageIndicator$setupWithViewPager2$2;->xl:Lcom/oplus/settings/preference/SettingsPageIndicator;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/preference/SettingsPageIndicator$setupWithViewPager2$2;->xl:Lcom/oplus/settings/preference/SettingsPageIndicator;

    iget v0, p0, Lcom/oplus/settings/preference/SettingsPageIndicator;->el:I

    if-eq p1, v0, :cond_5

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/preference/SettingsPageIndicator;->el:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lcom/oplus/aiassistant/settings/R$drawable;->bg_page_indicator_dot:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    :cond_3
    if-eqz v2, :cond_4

    sget v0, Lcom/oplus/aiassistant/settings/R$drawable;->bg_page_indicator_dot_selected:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iput p1, p0, Lcom/oplus/settings/preference/SettingsPageIndicator;->el:I

    :cond_5
    :goto_1
    return-void
.end method
