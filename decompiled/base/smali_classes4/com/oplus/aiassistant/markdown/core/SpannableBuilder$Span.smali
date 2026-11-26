.class public Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Span"
.end annotation


# instance fields
.field public end:I

.field public final flags:I

.field public start:I

.field public final what:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->what:Ljava/lang/Object;

    iput p2, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    iput p3, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    iput p4, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->flags:I

    return-void
.end method
