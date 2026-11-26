.class public final Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "voiceasr_release"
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
.field public synthetic el:Landroid/app/Activity;

.field public synthetic mt:Landroid/app/Dialog;


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;->mt:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v1, Lek;->xl:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$bindDialog$observer$1;->el:Landroid/app/Activity;

    const-string v2, "host_destroyed"

    invoke-static {v1, v0, p1, p0, v2}, Lek;->of(Landroid/app/Activity;Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/DefaultLifecycleObserver;Ljava/lang/String;)V

    return-void
.end method
