.class public final synthetic Lcom/oplus/aiassistant/agent/library/ui/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/xl;->mt:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/xl;->el:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->of(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)Lay2;

    move-result-object p0

    return-object p0
.end method
