.class public final Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0002\u001a\u00020\u0003*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "TAG",
        "",
        "spanBuilder",
        "Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;",
        "textView",
        "Landroid/widget/TextView;",
        "coui-support-privacypolicy_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PrivacyPolicySpanBuilder"


# direct methods
.method public static final spanBuilder(Ljava/lang/String;Landroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    return-object v0
.end method
