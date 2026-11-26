.class public final Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "uri",
        "",
        "fallbackRes",
        "Lay2;",
        "loadBundled",
        "(Landroid/widget/ImageView;Ljava/lang/String;I)V",
        "lightUrl",
        "darkUrl",
        "load",
        "(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic load$default(Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getLARGE_COVER_FALLBACK()I

    move-result p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic loadBundled$default(Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getLARGE_COVER_FALLBACK()I

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/PilotCardImageLoader;->loadBundled(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final load(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p2, p3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    sget-object p2, Lqf0;->xl:Lpf0;

    invoke-virtual {p0, p2}, Lun;->eu(Lqf0;)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0}, Lun;->xd()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p4}, Lun;->rk(I)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public final loadBundled(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    invoke-virtual {p0}, Lun;->xd()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p3}, Lun;->rk(I)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method
