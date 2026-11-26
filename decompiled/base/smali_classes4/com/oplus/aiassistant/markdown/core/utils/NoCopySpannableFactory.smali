.class public Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;
.super Landroid/text/Spannable$Factory;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/Spannable$Factory;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory$Holder;->xl()Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 0

    instance-of p0, p1, Landroid/text/Spannable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    return-object p1

    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method
