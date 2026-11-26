.class public Lcom/heytap/ailatexmath/javalatex/ExpandCommand;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/ailatexmath/javalatex/ExpandCommand;",
        "",
        "<init>",
        "()V",
        "Ldr2;",
        "tp",
        "",
        "",
        "args",
        "executeMacro",
        "(Ldr2;[Ljava/lang/String;)Ljava/lang/String;",
        "Companion",
        "xm0",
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
.field public static final Companion:Lxm0;

.field private static macrocode:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static macroreplacement:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macrocode:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macroreplacement:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMacrocode$cp()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macrocode:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$getMacroreplacement$cp()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macroreplacement:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$setMacrocode$cp(Ljava/util/HashMap;)V
    .locals 0

    sput-object p0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macrocode:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$setMacroreplacement$cp(Ljava/util/HashMap;)V
    .locals 0

    sput-object p0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macroreplacement:Ljava/util/HashMap;

    return-void
.end method

.method public static final getMacrocode()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->access$getMacrocode$cp()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final setMacrocode(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->access$setMacrocode$cp(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final executeMacro(Ldr2;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macrocode:Ljava/util/HashMap;

    const/4 p1, 0x0

    aget-object v0, p2, p1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    array-length v0, p2

    add-int/lit8 v1, v0, -0xb

    add-int/lit8 v0, v0, -0xa

    aget-object v0, p2, v0

    const-string v2, "#1"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macroreplacement:Ljava/util/HashMap;

    aget-object v4, p2, p1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->macroreplacement:Ljava/util/HashMap;

    aget-object p1, p2, p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    if-gt v3, v1, :cond_2

    :goto_2
    aget-object v0, p2, v3

    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/text/Regex;

    add-int v4, v3, p1

    const-string v5, "#"

    invoke-static {v4, v5}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method
