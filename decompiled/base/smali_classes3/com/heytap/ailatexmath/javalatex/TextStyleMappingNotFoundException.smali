.class public final Lcom/heytap/ailatexmath/javalatex/TextStyleMappingNotFoundException;
.super Lcom/heytap/ailatexmath/javalatex/JMathTeXException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/heytap/ailatexmath/javalatex/TextStyleMappingNotFoundException;",
        "Lcom/heytap/ailatexmath/javalatex/JMathTeXException;",
        "",
        "styleName",
        "<init>",
        "(Ljava/lang/String;)V",
        "Companion",
        "wr2",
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
.field public static final Companion:Lwr2;

.field private static final serialVersionUID:J = 0x43d2445d36b45626L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/TextStyleMappingNotFoundException;->Companion:Lwr2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No mapping found for the text style \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'! Insert a <TextStyleMapping>-element in \'DefaultTeXFont.xml\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/JMathTeXException;-><init>(Ljava/lang/String;)V

    return-void
.end method
