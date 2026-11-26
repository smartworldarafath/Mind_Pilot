.class public Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Padding"
.end annotation


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->left:I

    iput p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->top:I

    iput p3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->right:I

    iput p4, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->bottom:I

    return-void
.end method

.method public static all(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-direct {v0, p0, p0, p0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;-><init>(IIII)V

    return-object v0
.end method

.method public static of(IIII)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;-><init>(IIII)V

    return-object v0
.end method

.method public static symmetric(II)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    invoke-direct {v0, p1, p0, p1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Padding{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->right:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->bottom:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
