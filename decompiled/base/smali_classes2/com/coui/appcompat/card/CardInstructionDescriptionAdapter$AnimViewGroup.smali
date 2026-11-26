.class public final Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimViewGroup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001f\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001f\u0010\u001b\u001a\n \u0015*\u0004\u0018\u00010\u001a0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/coui/appcompat/card/ImageDisplayInfo;",
        "displayInfo",
        "",
        "index",
        "Lay2;",
        "bind",
        "(Lcom/coui/appcompat/card/ImageDisplayInfo;I)V",
        "Lcom/coui/appcompat/card/AnimDisplayInfo;",
        "(Lcom/coui/appcompat/card/AnimDisplayInfo;I)V",
        "Landroid/widget/LinearLayout;",
        "rootView",
        "Landroid/widget/LinearLayout;",
        "getRootView",
        "()Landroid/widget/LinearLayout;",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "kotlin.jvm.PlatformType",
        "animView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "getAnimView",
        "()Lcom/oplus/anim/EffectiveAnimationView;",
        "Landroid/widget/TextView;",
        "animTitle",
        "Landroid/widget/TextView;",
        "getAnimTitle",
        "()Landroid/widget/TextView;",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final animTitle:Landroid/widget/TextView;

.field private final animView:Lcom/oplus/anim/EffectiveAnimationView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/support/card/R$layout;->coui_component_card_instruction_anim:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->rootView:Landroid/widget/LinearLayout;

    sget v0, Lcom/support/card/R$id;->anim_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/support/card/R$id;->anim_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/coui/appcompat/card/AnimDisplayInfo;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animTitle:Landroid/widget/TextView;

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/card/AnimDisplayInfo;->getAnimResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/card/AnimDisplayInfo;->getAnimResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->Companion:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimHeight()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;->access$getAnimViewLayoutParam(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/card/AnimDisplayInfo;->getAnimAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->Companion:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimHeight()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;->access$getAnimViewLayoutParam(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final bind(Lcom/coui/appcompat/card/ImageDisplayInfo;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimTitles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/coui/appcompat/card/ImageDisplayInfo;->getImageResources()[Ljava/lang/Integer;

    move-result-object v1

    aget-object p2, v1, p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 132
    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    .line 133
    sget-object p2, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter;->Companion:Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/coui/appcompat/card/BaseDisplayInfo;->getAnimHeight()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;->access$getAnimViewLayoutParam(Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$Companion;Landroid/view/ViewGroup$LayoutParams;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getAnimTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getAnimView()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->animView:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public final getRootView()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/card/CardInstructionDescriptionAdapter$AnimViewGroup;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
