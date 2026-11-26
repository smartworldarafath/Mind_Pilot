.class public final Lcom/oplus/aiassistant/beginner/utils/SpanFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0010\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/utils/SpanFactory;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "blackTextSpan1",
        "Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;",
        "getBlackTextSpan1",
        "()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;",
        "blackTextSpan2",
        "getBlackTextSpan2",
        "blackTextSpan3",
        "getBlackTextSpan3",
        "createBlackTextSpan",
        "BlackTextSpan",
        "beginner_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final blackTextSpan1:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

.field private final blackTextSpan2:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

.field private final blackTextSpan3:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->createBlackTextSpan()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan1:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->createBlackTextSpan()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan2:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->createBlackTextSpan()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan3:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    return-void
.end method


# virtual methods
.method public final createBlackTextSpan()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getBlackTextSpan1()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan1:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    return-object p0
.end method

.method public final getBlackTextSpan2()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan2:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    return-object p0
.end method

.method public final getBlackTextSpan3()Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->blackTextSpan3:Lcom/oplus/aiassistant/beginner/utils/SpanFactory$BlackTextSpan;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/SpanFactory;->context:Landroid/content/Context;

    return-object p0
.end method
