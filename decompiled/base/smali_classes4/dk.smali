.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic el:Landroid/app/Dialog;

.field public synthetic eu:Landroidx/lifecycle/LifecycleOwner;

.field public synthetic mt:Landroid/app/Activity;

.field public synthetic xd:Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Ldk;->mt:Landroid/app/Activity;

    iget-object v0, p0, Ldk;->el:Landroid/app/Dialog;

    iget-object v1, p0, Ldk;->eu:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Ldk;->xd:Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;

    const-string v2, "dismissed"

    invoke-static {p1, v0, v1, p0, v2}, Lek;->of(Landroid/app/Activity;Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/DefaultLifecycleObserver;Ljava/lang/String;)V

    return-void
.end method
