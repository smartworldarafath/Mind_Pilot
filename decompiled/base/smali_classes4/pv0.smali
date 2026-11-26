.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Ljava/lang/String;

.field public synthetic eu:I

.field public synthetic ix:Ljava/lang/String;

.field public synthetic kd:Ljava/lang/String;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

.field public synthetic xd:I


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lpv0;->mt:Ljava/lang/String;

    iget-object v1, p0, Lpv0;->el:Ljava/lang/String;

    iget v2, p0, Lpv0;->eu:I

    iget v3, p0, Lpv0;->xd:I

    iget-object v4, p0, Lpv0;->ix:Ljava/lang/String;

    iget-object v5, p0, Lpv0;->rk:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    iget-object v6, p0, Lpv0;->er:Ljava/lang/String;

    iget-object v7, p0, Lpv0;->kd:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->of(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
