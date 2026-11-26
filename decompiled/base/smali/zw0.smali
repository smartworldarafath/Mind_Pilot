.class public final synthetic Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzw0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzw0;->mt:I

    iget-object p0, p0, Lzw0;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;->lh(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesFragment;Landroid/view/View;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->vu(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Landroid/view/View;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/sqlite/db/SupportSQLiteQuery;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->ix(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/sqlite/SQLiteCursor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
