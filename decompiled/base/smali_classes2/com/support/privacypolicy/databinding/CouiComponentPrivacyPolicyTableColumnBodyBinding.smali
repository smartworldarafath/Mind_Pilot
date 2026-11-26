.class public final Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public mt:Landroid/widget/TextView;


# direct methods
.method public static bind(Landroid/view/View;)Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;

    check-cast p0, Landroid/widget/TextView;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;->mt:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/support/privacypolicy/R$layout;->coui_component_privacy_policy_table_column_body:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;->bind(Landroid/view/View;)Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/support/privacypolicy/databinding/CouiComponentPrivacyPolicyTableColumnBodyBinding;->mt:Landroid/widget/TextView;

    return-object p0
.end method
