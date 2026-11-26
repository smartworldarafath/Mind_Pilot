.class public final Lfeedbackh/feedbackc$feedbackc;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation


# static fields
.field public static final feedbacka:Lfeedbackh/feedbackc$feedbackc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfeedbackh/feedbackc$feedbackc;

    invoke-direct {v0}, Lfeedbackh/feedbackc$feedbackc;-><init>()V

    sput-object v0, Lfeedbackh/feedbackc$feedbackc;->feedbacka:Lfeedbackh/feedbackc$feedbackc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Ll73;->xl:Lpk1;

    const-string p0, "ro.build.version.oplusrom"

    const-string v0, ""

    invoke-static {p0, v0}, Lf73;->xl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lf73;->xl:Ljava/lang/String;

    invoke-static {p0, v0}, Lf73;->xl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
