.class public final Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$createDialogBuilder$1;
.super Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$createDialogBuilder$1",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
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
.field public final synthetic xl:Lbk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbk;I)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$createDialogBuilder$1;->xl:Lbk;

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ui/language/AsrLanguageChoiceHelper$createDialogBuilder$1;->xl:Lbk;

    invoke-virtual {p0, v0}, Lbk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
