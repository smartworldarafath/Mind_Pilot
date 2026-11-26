.class public final Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;
.super Lcom/oplus/aiassistant/beginner/base/BaseFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;",
        "Lcom/oplus/aiassistant/beginner/base/BaseFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lay2;",
        "onDestroyView",
        "initData",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;",
        "createPrivacyNoticeView",
        "(Landroid/content/Context;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;",
        "loadContent",
        "Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;",
        "_binding",
        "Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;",
        "binding",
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
.field private _binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic A(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$14(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$35(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$26$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$31(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$8(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$15(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$10(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$35$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$35$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$19(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$44$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$17(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$8$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$36$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$34$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$37(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$9(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$43$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$4$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$2(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ap(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$42$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$30(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bb(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$27(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$34$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bf(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$28(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Landroid/content/res/Resources;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$24$0(Landroid/content/res/Resources;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bo(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$42$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$5(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$42(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_title:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$1(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$1$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_update_and_effective_time:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$10(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$10$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$11(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$11$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$12(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$12$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$13(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$13$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_1:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_2:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_bold_3:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1, v2, v3}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$14(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$14$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_4_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$15(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$15$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$15$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_6_new_new:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->getBlackSpanString(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$15$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_7:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ja"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " "

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_location_inference:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$15$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_7_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$16(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$16$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_8:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$16$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1_9:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$17(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$17$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb52;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$10(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$11(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$12(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_11:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_1_3_new:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$6(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$7(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$8(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_2_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$18$9(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_1_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$19(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$19$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_2_6:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$2(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$2$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/utils/BrandUtils;->INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_intro_OPPO:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_intro_ONEPLUS:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$20(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$20$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$21(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf52;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf52;-><init>(I)V

    iput-object p0, v0, Lf52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$21$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$21$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$21$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_2_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$22(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$22$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$22$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_0:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$23(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$23$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$24(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_a:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_b:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_c:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v3, v1, v3, v2}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Li8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Li8;-><init>(I)V

    iput-object p0, v1, Li8;->eu:Ljava/lang/Object;

    iput-object v0, v1, Li8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$24$0(Landroid/content/res/Resources;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_1_1_new:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$25(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb52;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$25$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$26(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly42;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$26$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_1:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_1_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$27(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$27$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_2:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_3_2_2_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$28(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lf52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf52;-><init>(I)V

    iput-object p0, v0, Lf52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lf52;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf52;-><init>(I)V

    iput-object p0, v0, Lf52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lf52;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf52;-><init>(I)V

    iput-object p0, v0, Lf52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$28$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$28$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_1:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_1_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$28$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$28$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_4_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$29(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$29$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$3(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$3$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$3$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$3$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$3$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_0_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$30(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb52;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$30$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_1:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_1_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$31(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$31$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly42;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_a:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_b:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_c:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_d:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_gemini_url:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_perplexity_url:I

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_chatgpt_url:I

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_provider_manus_url:I

    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lz42;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lz42;-><init>(I)V

    iput-object p0, v8, Lz42;->el:Landroid/content/res/Resources;

    iput-object v0, v8, Lz42;->eu:Ljava/lang/String;

    iput-object v4, v8, Lz42;->xd:Ljava/lang/String;

    iput-object p1, v8, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p2, v8, Lz42;->rk:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v8}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lz42;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lz42;-><init>(I)V

    iput-object p0, v0, Lz42;->el:Landroid/content/res/Resources;

    iput-object v1, v0, Lz42;->eu:Ljava/lang/String;

    iput-object v5, v0, Lz42;->xd:Ljava/lang/String;

    iput-object p1, v0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p2, v0, Lz42;->rk:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lz42;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz42;-><init>(I)V

    iput-object p0, v0, Lz42;->el:Landroid/content/res/Resources;

    iput-object v2, v0, Lz42;->eu:Ljava/lang/String;

    iput-object v6, v0, Lz42;->xd:Ljava/lang/String;

    iput-object p1, v0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p2, v0, Lz42;->rk:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lz42;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz42;-><init>(I)V

    iput-object p0, v0, Lz42;->el:Landroid/content/res/Resources;

    iput-object v3, v0, Lz42;->eu:Ljava/lang/String;

    iput-object v7, v0, Lz42;->xd:Ljava/lang/String;

    iput-object p1, v0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p2, v0, Lz42;->rk:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$2(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1_gemini:I

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilderKt;->spanBuilder(Ljava/lang/String;Landroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    new-instance v3, Lc52;

    const/4 p0, 0x1

    invoke-direct {v3, p0}, Lc52;-><init>(I)V

    iput-object p3, v3, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p4, v3, Lc52;->eu:Landroid/content/Context;

    iput-object p2, v3, Lc52;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$2$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1_perplexity:I

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilderKt;->spanBuilder(Ljava/lang/String;Landroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    new-instance v3, Lc52;

    const/4 p0, 0x2

    invoke-direct {v3, p0}, Lc52;-><init>(I)V

    iput-object p3, v3, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p4, v3, Lc52;->eu:Landroid/content/Context;

    iput-object p2, v3, Lc52;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$3$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$4(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1_chatgpt:I

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilderKt;->spanBuilder(Ljava/lang/String;Landroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    new-instance v3, Lc52;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lc52;-><init>(I)V

    iput-object p3, v3, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p4, v3, Lc52;->eu:Landroid/content/Context;

    iput-object p2, v3, Lc52;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$4$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$5(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_5_3_1_manus:I

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilderKt;->spanBuilder(Ljava/lang/String;Landroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    new-instance v3, Lc52;

    const/4 p0, 0x3

    invoke-direct {v3, p0}, Lc52;-><init>(I)V

    iput-object p3, v3, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p4, v3, Lc52;->eu:Landroid/content/Context;

    iput-object p2, v3, Lc52;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$32$5$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$33(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$33$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$33$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_1:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_1_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$34(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$34$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$34$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_OPPO:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_ONEPLUS:I

    :goto_0
    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_3_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$34$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$34$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/utils/BrandUtils;->INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_5_OPPO:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_6_5_ONEPLUS:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$35(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$35$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$35$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$35$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_7_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$36(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$36$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$36$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$37(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$37$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$38(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La52;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La52;-><init>(I)V

    iput-object p0, v0, La52;->el:Landroid/content/res/Resources;

    iput-object p1, v0, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object p2, v0, La52;->xd:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$38$0(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/aiassistant/utils/BrandUtils;->INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo()Z

    move-result v5

    if-eqz v5, :cond_0

    sget v4, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO:I

    invoke-static {v0, v4, v3}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v5

    sget v3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO_link_1:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Le52;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Le52;-><init>(I)V

    iput-object v1, v8, Le52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object v2, v8, Le52;->eu:Landroid/content/Context;

    iput-object v0, v8, Le52;->xd:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v11

    sget v3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO_link_2:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Le52;

    const/4 v3, 0x1

    invoke-direct {v14, v3}, Le52;-><init>(I)V

    iput-object v1, v14, Le52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object v2, v14, Le52;->eu:Landroid/content/Context;

    iput-object v0, v14, Le52;->xd:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOnePlus()Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_ONEPLUS:I

    invoke-static {v0, v4, v3}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v5

    sget v3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_ONEPLUS_link_1:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Le52;

    const/4 v3, 0x2

    invoke-direct {v8, v3}, Le52;-><init>(I)V

    iput-object v1, v8, Le52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object v2, v8, Le52;->eu:Landroid/content/Context;

    iput-object v0, v8, Le52;->xd:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private static final createPrivacyNoticeView$lambda$0$38$0$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    sget p3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO_link_1:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$38$0$1(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    sget p3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_OPPO_link_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$38$0$2(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    sget p3, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_3_ONEPLUS_link_1:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createPrivacyNoticeView$lambda$0$39(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$39$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_8_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$4(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$4$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$40(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->sectionTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lhc;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$40$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$40$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_0:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx42;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lx42;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lx42;-><init>(I)V

    iput-object p0, v0, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$41$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$42(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$42$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_6:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$42$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$42$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_7:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$43(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$43$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_8:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$43$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_9:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$44(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb52;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Lb52;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb52;-><init>(I)V

    iput-object p0, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$44$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_10:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$44$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_11:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$44$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_1_12:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly42;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ly42;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_4:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$45$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_9_2_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$5(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly42;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$5$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_0:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_0_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$6(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$6$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld52;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    new-instance v0, Ld52;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ld52;-><init>(I)V

    iput-object p0, v0, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->body(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_2:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_2_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_2:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_3_3:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$7$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_4:I

    invoke-static {p0, v0, p1}, Lyj;->xd(Landroid/content/res/Resources;ILandroid/widget/TextView;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_4_bold:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$8(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhc;-><init>(I)V

    iput-object p0, v0, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->boldBody(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$8$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_0_5:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$9(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly42;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly42;-><init>(I)V

    iput-object p0, v0, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->smallTitle(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;Lex0;)Landroid/widget/TextView;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final createPrivacyNoticeView$lambda$0$9$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/oplus/aiassistant/beginner/R$string;->export_ua_privacy_1_1:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic d(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$6(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic de(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dw(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$36$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dx(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$9(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$5(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$40$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ea(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eg(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$25(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ep(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$13$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$10(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic et(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$11$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ev(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$44$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ex(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$21$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ez(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$22$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$40(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$16(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fc(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fg(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$24(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fv(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$30$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$35$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic gj(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$38$0$1(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic gm(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$1(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gn(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$16$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gp(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$4(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gu(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gz(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$4(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$28$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$17$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hg(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$20$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hw(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$38(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$38$0$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$38$0$2(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ip(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$2$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iu(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$8(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$21$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$2$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$39$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jb(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jf(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$16$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jm(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jp(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$13(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$3$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ka(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$29(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$36(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$31$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$33$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ld(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$40$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$2(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ll(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final loadContent()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->INSTANCE:Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->privacyContentContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView(Landroid/content/Context;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;->couiFl:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->isForcedEnglish(Landroid/content/Context;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/beginner/LegalDocumentLocaleHelper;->forceLtr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$15$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$7(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mb(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$34$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic me(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$37$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$15$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mv(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$5$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$22(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ne(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$20(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$28$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic oa(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$1$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ob(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$12(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$23$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ot(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$3$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$3$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pb(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$21$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$22$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pq(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic py(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$44(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$39(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$19$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qu(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$33(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qw(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$6(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$15$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$15$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rk(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$38$0(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ro(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rp(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$3(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$5$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sh(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$33$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sr(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$11(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sy(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$27$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$34(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tb(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$43(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tf(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$14$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ti(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$28$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tw(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$10$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tz(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$32$3$0(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$4$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ug(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$21(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ui(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$3$3(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic us(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$23(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic va(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$28$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$12(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vy(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$29$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$25$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wh(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$42$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wr(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$18$11(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$43$1(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xg(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$7$4(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xi(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$44$2(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xq(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$45(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xx(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$6$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$9$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$34$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yo(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$41$5(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$12$0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zy(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->createPrivacyNoticeView$lambda$0$26(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createPrivacyNoticeView(Landroid/content/Context;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v1, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrb0;)V

    new-instance v3, Lb52;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->title(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Landroid/widget/TextView;

    new-instance v3, Ly42;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v6, 0xd

    invoke-direct {v3, v6}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v7, 0xe

    invoke-direct {v3, v7}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v9, 0xf

    invoke-direct {v3, v9}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v10, 0x10

    invoke-direct {v3, v10}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v11, 0x11

    invoke-direct {v3, v11}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/16 v12, 0x1b

    invoke-direct {v3, v12}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ld52;

    const/16 v12, 0x8

    invoke-direct {v3, v12}, Ld52;-><init>(I)V

    iput-object v8, v3, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ld52;

    const/16 v13, 0x13

    invoke-direct {v3, v13}, Ld52;-><init>(I)V

    iput-object v8, v3, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ld52;

    const/16 v14, 0x1c

    invoke-direct {v3, v14}, Ld52;-><init>(I)V

    iput-object v8, v3, Ld52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lf52;

    const/4 v15, 0x4

    invoke-direct {v3, v15}, Lf52;-><init>(I)V

    iput-object v8, v3, Lf52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lhc;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lhc;-><init>(I)V

    iput-object v8, v3, Lhc;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lx42;

    const/4 v12, 0x6

    invoke-direct {v3, v12}, Lx42;-><init>(I)V

    iput-object v8, v3, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lx42;

    invoke-direct {v3, v11}, Lx42;-><init>(I)V

    iput-object v8, v3, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lx42;

    invoke-direct {v3, v14}, Lx42;-><init>(I)V

    iput-object v8, v3, Lx42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v6}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v7}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v9}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v10}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v13}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v4}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, La52;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La52;-><init>(I)V

    iput-object v8, v3, La52;->el:Landroid/content/res/Resources;

    iput-object v0, v3, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object v2, v3, La52;->xd:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    invoke-direct {v3, v14}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Ly42;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Ly42;-><init>(I)V

    iput-object v8, v3, Ly42;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    invoke-direct {v3, v4}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, Lb52;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb52;-><init>(I)V

    iput-object v8, v3, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v3, La52;

    invoke-direct {v3, v4}, La52;-><init>(I)V

    iput-object v8, v3, La52;->el:Landroid/content/res/Resources;

    iput-object v0, v3, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iput-object v2, v3, La52;->xd:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    invoke-direct {v0, v15}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    invoke-direct {v0, v12}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    new-instance v0, Lb52;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lb52;-><init>(I)V

    iput-object v8, v0, Lb52;->el:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyViewKt;->section(Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView;Lex0;)Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    return-object v1
.end method

.method public initData()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->initData()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->loadContent()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->getBinding()Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->_binding:Lcom/oplus/aiassistant/beginner/databinding/FragmentPrivacyNoticeBinding;

    return-void
.end method
