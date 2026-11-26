.class public Lcn/hutool/http/useragent/Engine;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final Unknown:Lcn/hutool/http/useragent/Engine;

.field public static final engines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Engine;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final versionPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcn/hutool/http/useragent/Engine;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/Engine;->Unknown:Lcn/hutool/http/useragent/Engine;

    new-instance v3, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Trident"

    const-string/jumbo v1, "trident"

    invoke-direct {v3, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Webkit"

    const-string/jumbo v1, "webkit"

    invoke-direct {v4, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Chrome"

    const-string v1, "chrome"

    invoke-direct {v5, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Opera"

    const-string v1, "opera"

    invoke-direct {v6, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Presto"

    const-string v1, "presto"

    invoke-direct {v7, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Gecko"

    const-string v1, "gecko"

    invoke-direct {v8, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/hutool/http/useragent/Engine;

    const-string v0, "KHTML"

    const-string v1, "khtml"

    invoke-direct {v9, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Konqueror"

    const-string v1, "konqueror"

    invoke-direct {v10, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/hutool/http/useragent/Engine;

    const-string v0, "MIDP"

    invoke-direct {v11, v0, v0}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [Lcn/hutool/http/useragent/Engine;

    move-result-object v0

    invoke-static {v0}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/Engine;->engines:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[/\\- ]([\\d\\w.\\-]+)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/http/useragent/Engine;->versionPattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public getVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/http/useragent/UserAgentInfo;->isUnknown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/http/useragent/Engine;->versionPattern:Ljava/util/regex/Pattern;

    invoke-static {p1, p0}, Ly72;->xl(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
