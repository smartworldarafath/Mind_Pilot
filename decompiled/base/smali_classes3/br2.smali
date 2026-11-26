.class public Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:[Ljava/lang/String;

.field public static final eu:[Ljava/lang/String;

.field public static final mt:[Ljava/lang/String;

.field public static final vu:Ljava/util/HashMap;

.field public static final xd:Ljava/util/HashMap;


# instance fields
.field public lh:Ljava/lang/String;

.field public of:Lpk;

.field public xl:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x96

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v0, 0x10000

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lbr2;->mt:[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lbr2;->el:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lbr2;->eu:[Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lbr2;->xd:Ljava/util/HashMap;

    new-instance v3, Lb4;

    const-string v4, "TeXFormulaSettings.xml"

    const-string v5, "ailatex/"

    :try_start_0
    sget-object v6, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-direct {v3, v5, v4}, Lb4;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lb4;->vy([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lwa0;->gp()V

    sget-object v1, Le42;->xl:Ljava/util/HashMap;

    const-string v4, "qquad"

    const-string v5, "\\quad\\quad"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, " "

    const-string v5, "\\nbsp"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ne"

    const-string v5, "\\not\\equals"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "neq"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ldots"

    const-string v5, "\\mathinner{\\ldotp\\ldotp\\ldotp}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dotsc"

    const-string v5, "\\ldots"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dots"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "cdots"

    const-string v6, "\\mathinner{\\cdotp\\cdotp\\cdotp}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dotsb"

    const-string v6, "\\cdots"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dotso"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dotsi"

    const-string v6, "\\!\\cdots"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "bowtie"

    const-string v6, "\\mathrel\\triangleright\\joinrel\\mathrel\\triangleleft"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "models"

    const-string v6, "\\mathrel|\\joinrel\\equals"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Doteq"

    const-string v6, "\\doteqdot"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "{"

    const-string v8, "\\lbrace"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\\rbrace"

    const-string v8, "}"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "|"

    const-string v9, "\\Vert"

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "&"

    const-string v10, "\\textampersand"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "%"

    const-string v10, "\\textpercent"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "_"

    const-string v10, "\\underscore"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "$"

    const-string v10, "\\textdollar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "@"

    const-string v10, "\\jlatexmatharobase"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "#"

    const-string v10, "\\jlatexmathsharp"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "relbar"

    const-string v10, "\\mathrel{\\smash-}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "hookrightarrow"

    const-string v10, "\\lhook\\joinrel\\joinrel\\joinrel\\rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "hookleftarrow"

    const-string v10, "\\leftarrow\\joinrel\\joinrel\\joinrel\\rhook"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Longrightarrow"

    const-string v10, "\\Relbar\\joinrel\\Rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "longrightarrow"

    const-string v10, "\\relbar\\joinrel\\rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Longleftarrow"

    const-string v10, "\\Leftarrow\\joinrel\\Relbar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "longleftarrow"

    const-string v10, "\\leftarrow\\joinrel\\relbar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Longleftrightarrow"

    const-string v10, "\\Leftarrow\\joinrel\\Rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "longleftrightarrow"

    const-string v10, "\\leftarrow\\joinrel\\rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "iff"

    const-string v10, "\\;\\Longleftrightarrow\\;"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "implies"

    const-string v10, "\\;\\Longrightarrow\\;"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "impliedby"

    const-string v10, "\\;\\Longleftarrow\\;"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "mapsto"

    const-string v10, "\\mapstochar\\rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "longmapsto"

    const-string v10, "\\mapstochar\\longrightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "log"

    const-string v10, "\\mathop{\\mathrm{log}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "lg"

    const-string v10, "\\mathop{\\mathrm{lg}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ln"

    const-string v10, "\\mathop{\\mathrm{ln}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "lim"

    const-string v10, "\\mathop{\\mathrm{lim}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "limsup"

    const-string v10, "\\mathop{\\mathrm{lim\\,sup}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "liminf"

    const-string v10, "\\mathop{\\mathrm{lim\\,inf}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "injlim"

    const-string v10, "\\mathop{\\mathrm{inj\\,lim}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "projlim"

    const-string v10, "\\mathop{\\mathrm{proj\\,lim}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "varinjlim"

    const-string v10, "\\mathop{\\underrightarrow{\\mathrm{lim}}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "varprojlim"

    const-string v10, "\\mathop{\\underleftarrow{\\mathrm{lim}}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "varliminf"

    const-string v10, "\\mathop{\\underline{\\mathrm{lim}}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "varlimsup"

    const-string v10, "\\mathop{\\overline{\\mathrm{lim}}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sin"

    const-string v10, "\\mathop{\\mathrm{sin}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arcsin"

    const-string v10, "\\mathop{\\mathrm{arcsin}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sinh"

    const-string v10, "\\mathop{\\mathrm{sinh}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cos"

    const-string v10, "\\mathop{\\mathrm{cos}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arccos"

    const-string v10, "\\mathop{\\mathrm{arccos}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cot"

    const-string v10, "\\mathop{\\mathrm{cot}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arccot"

    const-string v10, "\\mathop{\\mathrm{arccot}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cosh"

    const-string v10, "\\mathop{\\mathrm{cosh}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tan"

    const-string v10, "\\mathop{\\mathrm{tan}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arctan"

    const-string v10, "\\mathop{\\mathrm{arctan}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tanh"

    const-string v10, "\\mathop{\\mathrm{tanh}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "coth"

    const-string v10, "\\mathop{\\mathrm{coth}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sec"

    const-string v10, "\\mathop{\\mathrm{sec}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arcsec"

    const-string v10, "\\mathop{\\mathrm{arcsec}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arccsc"

    const-string v10, "\\mathop{\\mathrm{arccsc}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sech"

    const-string v10, "\\mathop{\\mathrm{sech}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "csc"

    const-string v10, "\\mathop{\\mathrm{csc}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "csch"

    const-string v10, "\\mathop{\\mathrm{csch}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "max"

    const-string v10, "\\mathop{\\mathrm{max}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "min"

    const-string v10, "\\mathop{\\mathrm{min}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sup"

    const-string v10, "\\mathop{\\mathrm{sup}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "inf"

    const-string v10, "\\mathop{\\mathrm{inf}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arg"

    const-string v10, "\\mathop{\\mathrm{arg}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ker"

    const-string v10, "\\mathop{\\mathrm{ker}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "dim"

    const-string v10, "\\mathop{\\mathrm{dim}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "hom"

    const-string v10, "\\mathop{\\mathrm{hom}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "det"

    const-string v10, "\\mathop{\\mathrm{det}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "exp"

    const-string v10, "\\mathop{\\mathrm{exp}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Pr"

    const-string v10, "\\mathop{\\mathrm{Pr}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "gcd"

    const-string v10, "\\mathop{\\mathrm{gcd}}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "deg"

    const-string v10, "\\mathop{\\mathrm{deg}}\\nolimits"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "bmod"

    const-string v10, "\\:\\mathbin{\\mathrm{mod}}\\:"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "JLaTeXMath"

    const-string v10, "\\mathbb{J}\\LaTeX Math"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Mapsto"

    const-string v10, "\\Mapstochar\\Rightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "mapsfrom"

    const-string v10, "\\leftarrow\\mapsfromchar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Mapsfrom"

    const-string v10, "\\Leftarrow\\Mapsfromchar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Longmapsto"

    const-string v10, "\\Mapstochar\\Longrightarrow"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "longmapsfrom"

    const-string v10, "\\longleftarrow\\mapsfromchar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Longmapsfrom"

    const-string v10, "\\Longleftarrow\\Mapsfromchar"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "arrowvert"

    const-string v10, "\\vert"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "Arrowvert"

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "aa"

    const-string v10, "\\mathring{a}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "AA"

    const-string v10, "\\mathring{A}"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ddag"

    const-string v10, "\\ddagger"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "dag"

    const-string v10, "\\dagger"

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "doublecup"

    const-string v6, "\\Cup"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "doublecap"

    const-string v6, "\\Cap"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "llless"

    const-string v6, "\\lll"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gggtr"

    const-string v6, "\\ggg"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Alpha"

    const-string v6, "\\mathord{\\mathrm{A}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Beta"

    const-string v6, "\\mathord{\\mathrm{B}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Epsilon"

    const-string v6, "\\mathord{\\mathrm{E}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Zeta"

    const-string v6, "\\mathord{\\mathrm{Z}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Eta"

    const-string v6, "\\mathord{\\mathrm{H}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Iota"

    const-string v6, "\\mathord{\\mathrm{I}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Kappa"

    const-string v6, "\\mathord{\\mathrm{K}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Mu"

    const-string v6, "\\mathord{\\mathrm{M}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Nu"

    const-string v6, "\\mathord{\\mathrm{N}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Omicron"

    const-string v6, "\\mathord{\\mathrm{O}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Rho"

    const-string v6, "\\mathord{\\mathrm{P}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Tau"

    const-string v6, "\\mathord{\\mathrm{T}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Chi"

    const-string v6, "\\mathord{\\mathrm{X}}"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hdots"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "restriction"

    const-string v5, "\\upharpoonright"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "celsius"

    const-string v5, "\\mathord{{}^\\circ\\mathrm{C}}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "micro"

    const-string v5, "\\textmu"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "marker"

    const-string v5, "\\kern{0.25ex}\\rule{0.5ex}{1.2ex}\\kern{0.25ex}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hybull"

    const-string v5, "\\rule[0.6ex]{1ex}{0.2ex}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "block"

    const-string v5, "\\rule{1ex}{1.2ex}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "uhblk"

    const-string v5, "\\rule[0.6ex]{1ex}{0.6ex}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lhblk"

    const-string v5, "\\rule{1ex}{0.6ex}"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "notin"

    const-string v5, "\\not\\in"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "rVert"

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lVert"

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/heytap/ailatexmath/javalatex/xl;->xl:Lcom/heytap/ailatexmath/javalatex/xl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v4, "array"

    const-string v5, "\\array@@env{#1}{"

    invoke-static {v1, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tabular"

    invoke-static {v1, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "matrix"

    const-string v5, "\\matrix@@env{"

    const/4 v6, 0x0

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "smallmatrix"

    const-string v5, "\\smallmatrix@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left(\\begin{matrix}"

    const-string v5, "\\end{matrix}\\right)"

    const-string v7, "pmatrix"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left[\\begin{matrix}"

    const-string v5, "\\end{matrix}\\right]"

    const-string v7, "bmatrix"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left\\{\\begin{matrix}"

    const-string v5, "\\end{matrix}\\right\\}"

    const-string v7, "Bmatrix"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left|\\begin{matrix}"

    const-string v5, "\\end{matrix}\\right|"

    const-string v7, "vmatrix"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left\\|\\begin{matrix}"

    const-string v5, "\\end{matrix}\\right\\|"

    const-string v7, "Vmatrix"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "eqnarray"

    const-string v5, "\\begin{array}{rcl}"

    const-string v7, "\\end{array}"

    invoke-static {v6, v4, v5, v7}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "align"

    const-string v5, "\\align@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "flalign"

    const-string v5, "\\flalign@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "alignat"

    const-string v5, "\\alignat@@env{#1}{"

    invoke-static {v1, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aligned"

    const-string v5, "\\aligned@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "alignedat"

    const-string v5, "\\alignedat@@env{#1}{"

    invoke-static {v1, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "multline"

    const-string v5, "\\multline@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\left\\{\\begin{array}{l@{\\!}l}"

    const-string v5, "\\end{array}\\right."

    const-string v9, "cases"

    invoke-static {v6, v9, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "split"

    const-string v5, "\\begin{array}{rl}"

    invoke-static {v6, v4, v5, v7}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gather"

    const-string v5, "\\gather@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gathered"

    const-string v5, "\\gathered@@env{"

    invoke-static {v6, v4, v5, v8}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\("

    const-string v5, "\\)"

    const-string v7, "math"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\\["

    const-string v5, "\\]"

    const-string v7, "displaymath"

    invoke-static {v6, v7, v4, v5}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "operatorname"

    const-string v5, "\\mathop{\\mathrm{#1}}\\nolimits "

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string v5, "DeclareMathOperator"

    const-string v7, "\\newcommand{#1}{\\mathop{\\mathrm{#2}}\\nolimits}"

    invoke-static {v4, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "substack"

    const-string v7, "{\\scriptstyle\\begin{array}{c}#1\\end{array}}"

    invoke-static {v1, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "dfrac"

    const-string v7, "\\genfrac{}{}{}{}{#1}{#2}"

    invoke-static {v4, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "tfrac"

    const-string v7, "\\genfrac{}{}{}{1}{#1}{#2}"

    invoke-static {v4, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "dbinom"

    const-string v7, "\\genfrac{(}{)}{0pt}{}{#1}{#2}"

    invoke-static {v4, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "tbinom"

    const-string v7, "\\genfrac{(}{)}{0pt}{1}{#1}{#2}"

    invoke-static {v4, v5, v7}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "pmod"

    const-string v5, "\\qquad\\mathbin{(\\mathrm{mod}\\ #1)}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "mod"

    const-string v5, "\\qquad\\mathbin{\\mathrm{mod}\\ #1}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "pod"

    const-string v5, "\\qquad\\mathbin{(#1)}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "dddot"

    const-string v5, "\\mathop{#1}\\limits^{...}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "ddddot"

    const-string v5, "\\mathop{#1}\\limits^{....}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "spdddot"

    const-string v5, "^{\\mathrm{...}}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "spbreve"

    const-string v5, "^{\\makeatletter\\sp@breve\\makeatother}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "sphat"

    const-string v5, "^{\\makeatletter\\sp@hat\\makeatother}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "spddot"

    const-string v5, "^{\\displaystyle..}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "spcheck"

    const-string v5, "^{\\vee}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "sptilde"

    const-string v5, "^{\\sim}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "spdot"

    const-string v5, "^{\\displaystyle.}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "d"

    const-string v5, "\\underaccent{\\dot}{#1}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "b"

    const-string v5, "\\underaccent{\\bar}{#1}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Bra"

    const-string v5, "\\left\\langle{#1}\\right\\vert"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Ket"

    const-string v5, "\\left\\vert{#1}\\right\\rangle"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textsuperscript"

    const-string v5, "{}^{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textsubscript"

    const-string v5, "{}_{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textit"

    const-string v5, "\\mathit{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textbf"

    const-string v5, "\\mathbf{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textsf"

    const-string v5, "\\mathsf{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "texttt"

    const-string v5, "\\mathtt{\\text{#1}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "textrm"

    const-string v5, "\\text{#1}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "degree"

    const-string v5, "^\\circ"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "with"

    const-string v5, "\\mathbin{\\&}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "parr"

    const-string v5, "\\mathbin{\\rotatebox[origin=c]{180}{\\&}}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "copyright"

    const-string v5, "\\textcircled{\\raisebox{0.2ex}{c}}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "L"

    const-string v5, "\\mathrm{\\polishlcross L}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "l"

    const-string v5, "\\mathrm{\\polishlcross l}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Join"

    const-string v5, "\\mathop{\\rlap{\\ltimes}\\rtimes}"

    invoke-static {v6, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "xlongequal"

    const-string v5, "\\stackrel{#1}{\\mathrel{=\\joinrel=\\joinrel=}}"

    invoke-static {v1, v4, v5}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lb4;->ex([Ljava/lang/String;[Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lhc0;->xd:[Ljava/lang/String;

    const-class v0, Lcom/heytap/ailatexmath/javalatex/cyrillic/CyrillicNode;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvm;

    invoke-interface {v0}, Lvm;->getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    move v3, v6

    :goto_0
    if-ge v3, v2, :cond_0

    sget-object v4, Lhc0;->ea:Ljava/util/HashMap;

    aget-object v5, v1, v3

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Lcom/heytap/ailatexmath/javalatex/greek/GreekNode;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvm;

    invoke-interface {v0}, Lvm;->getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    :goto_1
    if-ge v6, v2, :cond_1

    sget-object v3, Lhc0;->ea:Ljava/util/HashMap;

    aget-object v4, v1, v6

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    return-void

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Please call `#init(Context)` method to initialize jLatexMath"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    invoke-static {v0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbr2;->xl:Ljava/util/LinkedList;

    .line 83
    new-instance v0, Ldr2;

    const-string v1, ""

    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v2, v1, p0, v2}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    return-void
.end method

.method public constructor <init>(Ldr2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbr2;->xl:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lbr2;->lh:Ljava/lang/String;

    .line 71
    iget-object v0, p1, Ldr2;->xl:Lbr2;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-boolean p1, p1, Ldr2;->py:Z

    .line 74
    new-instance v0, Ldr2;

    invoke-direct {v0, p1, p2, p0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;)V

    if-eqz p1, :cond_1

    .line 75
    :try_start_0
    invoke-virtual {v0}, Ldr2;->iu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 76
    :catch_0
    iget-object p1, p0, Lbr2;->of:Lpk;

    if-nez p1, :cond_0

    .line 77
    new-instance p1, Lta0;

    const/4 p2, 0x1

    .line 78
    invoke-direct {p1, p2}, Lta0;-><init>(I)V

    .line 79
    iput-object p1, p0, Lbr2;->of:Lpk;

    :cond_0
    return-void

    .line 80
    :cond_1
    invoke-virtual {v0}, Ldr2;->iu()V

    return-void
.end method

.method public constructor <init>(Ldr2;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lbr2;->xl:Ljava/util/LinkedList;

    const/4 p3, 0x0

    .line 61
    iput-object p3, p0, Lbr2;->lh:Ljava/lang/String;

    .line 62
    iget-object p3, p1, Ldr2;->xl:Lbr2;

    .line 63
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-boolean p1, p1, Ldr2;->py:Z

    .line 65
    new-instance p3, Ldr2;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    if-eqz p1, :cond_0

    .line 66
    :try_start_0
    invoke-virtual {p3}, Ldr2;->iu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 67
    :cond_0
    invoke-virtual {p3}, Ldr2;->iu()V

    return-void
.end method

.method public constructor <init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbr2;->xl:Ljava/util/LinkedList;

    iput-object p3, p0, Lbr2;->lh:Ljava/lang/String;

    iget-object p3, p1, Ldr2;->xl:Lbr2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ldr2;->py:Z

    new-instance p3, Ldr2;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    iput-boolean p4, p3, Ldr2;->er:Z

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p3}, Ldr2;->iu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lbr2;->of:Lpk;

    if-nez p1, :cond_0

    new-instance p1, Lta0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lta0;-><init>(I)V

    iput-object p1, p0, Lbr2;->of:Lpk;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ldr2;->iu()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbr2;->xl:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lbr2;->lh:Ljava/lang/String;

    .line 56
    new-instance v0, Ldr2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v2, p1, p0, v1}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    .line 58
    invoke-virtual {v0}, Ldr2;->iu()V

    return-void
.end method


# virtual methods
.method public final xl(Lpk;)V
    .locals 2

    if-eqz p1, :cond_4

    instance-of v0, p1, Lcu1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr2;->xl:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lbr2;->of:Lpk;

    if-nez v0, :cond_1

    iput-object p1, p0, Lbr2;->of:Lpk;

    return-void

    :cond_1
    instance-of v0, v0, Lvd2;

    if-nez v0, :cond_2

    new-instance v0, Lvd2;

    iget-object v1, p0, Lbr2;->of:Lpk;

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    iput-object v0, p0, Lbr2;->of:Lpk;

    :cond_2
    iget-object v0, p0, Lbr2;->of:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvd2;

    invoke-virtual {v0, p1}, Lvd2;->xd(Lpk;)V

    instance-of v0, p1, Law2;

    if-eqz v0, :cond_4

    check-cast p1, Law2;

    iget p1, p1, Law2;->ix:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbr2;->of:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvd2;

    new-instance p1, Lvq;

    invoke-direct {p1}, Lpk;-><init>()V

    invoke-virtual {p0, p1}, Lvd2;->xd(Lpk;)V

    :cond_4
    :goto_0
    return-void
.end method
