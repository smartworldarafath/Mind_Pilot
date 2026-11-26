.class public abstract Ll73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lpk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfeedbackh/feedbackc$feedbackd;->feedbacka:Lfeedbackh/feedbackc$feedbackd;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v0, Lfeedbackh/feedbackc$feedbacke;->feedbacka:Lfeedbackh/feedbackc$feedbacke;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v0, Lfeedbackh/feedbackc$feedbackf;->feedbacka:Lfeedbackh/feedbackc$feedbackf;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v0, Lfeedbackh/feedbackc$feedbackb;->feedbacka:Lfeedbackh/feedbackc$feedbackb;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v0, Lfeedbackh/feedbackc$feedbackc;->feedbacka:Lfeedbackh/feedbackc$feedbackc;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v0, Lfeedbackh/feedbackc$feedbacka;->feedbacka:Lfeedbackh/feedbackc$feedbacka;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Ll73;->xl:Lpk1;

    return-void
.end method

.method public static xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lf73;->xl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
