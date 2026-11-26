.class public interface abstract Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "",
        "",
        "question",
        "model",
        "Lay2;",
        "onFollowupQuestionClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onFollowupQuestionFillClicked",
        "(Ljava/lang/String;)V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onFollowupQuestionFillClicked$jd(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;->onFollowupQuestionFillClicked(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onFollowupQuestionClicked(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public onFollowupQuestionFillClicked(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
