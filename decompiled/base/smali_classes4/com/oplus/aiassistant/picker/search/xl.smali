.class public final synthetic Lcom/oplus/aiassistant/picker/search/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic mt:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/search/xl;->mt:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/search/xl;->el:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->of(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
