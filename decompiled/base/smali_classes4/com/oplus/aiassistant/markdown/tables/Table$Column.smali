.class public Lcom/oplus/aiassistant/markdown/tables/Table$Column;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/Table;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Column"
.end annotation


# instance fields
.field private final alignment:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

.field private final content:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;Landroid/text/Spanned;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->alignment:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->content:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public alignment()Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->alignment:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    return-object p0
.end method

.method public content()Landroid/text/Spanned;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->content:Landroid/text/Spanned;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Column{alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->alignment:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$Column;->content:Landroid/text/Spanned;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
