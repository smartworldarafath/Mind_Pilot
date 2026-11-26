.class public final Lfeedbackh/feedbackc$feedbacka;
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
.field public static final feedbacka:Lfeedbackh/feedbackc$feedbacka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfeedbackh/feedbackc$feedbacka;

    invoke-direct {v0}, Lfeedbackh/feedbackc$feedbacka;-><init>()V

    sput-object v0, Lfeedbackh/feedbackc$feedbacka;->feedbacka:Lfeedbackh/feedbackc$feedbacka;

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

    const-string p0, "persist.sys.assert.panic"

    invoke-static {p0}, Ll73;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "persist.sys.assert.enable"

    invoke-static {v0}, Ll73;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
