.class public final synthetic Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

.field public synthetic eu:J

.field public synthetic mt:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnm1;->mt:I

    iget-object v1, p0, Lnm1;->el:Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    iget-wide v2, p0, Lnm1;->eu:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->el(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;JZ)Lay2;

    move-result-object p0

    return-object p0
.end method
