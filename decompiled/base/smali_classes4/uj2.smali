.class public final synthetic Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luj2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luj2;->mt:I

    iget-object p0, p0, Luj2;->el:Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;->lh(Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;->vu(Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;Landroid/net/Uri;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;->eu(Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
