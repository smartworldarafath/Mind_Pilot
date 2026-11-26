.class public final synthetic Lz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz0;->mt:I

    iget-object p0, p0, Lz0;->el:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->of(Landroid/content/Context;Ljava/lang/Exception;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->el(Landroid/content/Context;Ljava/lang/Exception;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->xl(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/platform/usercenter/common/util/Submitter;

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->of(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
