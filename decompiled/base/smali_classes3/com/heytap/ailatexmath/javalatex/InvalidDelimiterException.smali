.class public Lcom/heytap/ailatexmath/javalatex/InvalidDelimiterException;
.super Lcom/heytap/ailatexmath/javalatex/JMathTeXException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0011\u0008\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0014\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/heytap/ailatexmath/javalatex/InvalidDelimiterException;",
        "Lcom/heytap/ailatexmath/javalatex/JMathTeXException;",
        "",
        "symbolName",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lns1;",
        "ch",
        "(Lns1;Ljava/lang/String;)V",
        "Companion",
        "y81",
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
.field public static final Companion:Ly81;

.field private static final serialVersionUID:J = 0x2f323fdba6dd224L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/InvalidDelimiterException;->Companion:Ly81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The symbol with the name \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not defined as a delimiter (del=\'true\') in \'TeXSymbols.xml\'!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/JMathTeXException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lns1;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The character \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is mapped to a symbol with the name \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', but that symbol is not defined as a delimiter (del=\'true\') in \'TeXSymbols.xml\'!"

    invoke-static {v0, p2, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/JMathTeXException;-><init>(Ljava/lang/String;)V

    return-void
.end method
