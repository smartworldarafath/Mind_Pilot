.class public Lcom/heytap/ailatexmath/javalatex/ResourceParseException;
.super Lcom/heytap/ailatexmath/javalatex/JMathTeXException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0013\u0008\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/heytap/ailatexmath/javalatex/ResourceParseException;",
        "Lcom/heytap/ailatexmath/javalatex/JMathTeXException;",
        "",
        "msg",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "cause",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Companion",
        "yb2",
        "ailatexmath_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lyb2;

.field private static final serialVersionUID:J = -0x624c74ab356d5051L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/ResourceParseException;->Companion:Lyb2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/JMathTeXException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/heytap/ailatexmath/javalatex/JMathTeXException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
