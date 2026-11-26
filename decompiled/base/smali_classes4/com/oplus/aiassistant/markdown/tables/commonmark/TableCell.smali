.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;
.super Lb90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;
    }
.end annotation


# instance fields
.field private alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

.field private header:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrx1;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-object p0
.end method

.method public isHeader()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->header:Z

    return p0
.end method

.method public setAlignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-void
.end method

.method public setHeader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->header:Z

    return-void
.end method
