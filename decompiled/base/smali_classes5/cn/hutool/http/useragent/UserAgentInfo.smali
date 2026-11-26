.class public Lcn/hutool/http/useragent/UserAgentInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final NameUnknown:Ljava/lang/String; = "Unknown"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final name:Ljava/lang/String;

.field private final pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcn/hutool/http/useragent/UserAgentInfo;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcn/hutool/http/useragent/UserAgentInfo;

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPattern()Ljava/util/regex/Pattern;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->pattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    const/16 v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public isMatch(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->pattern:Ljava/util/regex/Pattern;

    sget v0, Ly72;->xl:I

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isUnknown()Z
    .locals 1

    const-string v0, "Unknown"

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgentInfo;->name:Ljava/lang/String;

    return-object p0
.end method
