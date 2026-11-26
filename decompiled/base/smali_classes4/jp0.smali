.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public synthetic lh:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

.field public synthetic of:Ljava/lang/String;

.field public synthetic xl:Ljava/util/Set;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ljp0;->xl:Ljava/util/Set;

    iget-object v1, p0, Ljp0;->of:Ljava/lang/String;

    iget-object p0, p0, Ljp0;->lh:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->vu(Ljava/util/Set;Ljava/lang/String;Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
