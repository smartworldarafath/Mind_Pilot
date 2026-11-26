.class public Lorg/apache/http/impl/auth/KerberosSchemeFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/http/auth/AuthSchemeFactory;
.implements Lorg/apache/http/auth/AuthSchemeProvider;


# annotations
.annotation build Lorg/apache/http/annotation/Contract;
    threading = .enum Lorg/apache/http/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/http/annotation/ThreadingBehavior;
.end annotation


# instance fields
.field private final stripPort:Z

.field private final useCanonicalHostname:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0, v0}, Lorg/apache/http/impl/auth/KerberosSchemeFactory;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    .line 11
    iput-boolean p2, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    return-void
.end method


# virtual methods
.method public create(Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/auth/AuthScheme;
    .locals 1

    new-instance p1, Lorg/apache/http/impl/auth/KerberosScheme;

    iget-boolean v0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    iget-boolean p0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    invoke-direct {p1, v0, p0}, Lorg/apache/http/impl/auth/KerberosScheme;-><init>(ZZ)V

    return-object p1
.end method

.method public isStripPort()Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    return p0
.end method

.method public isUseCanonicalHostname()Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    return p0
.end method

.method public newInstance(Lorg/apache/http/params/HttpParams;)Lorg/apache/http/auth/AuthScheme;
    .locals 1

    new-instance p1, Lorg/apache/http/impl/auth/KerberosScheme;

    iget-boolean v0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    iget-boolean p0, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    invoke-direct {p1, v0, p0}, Lorg/apache/http/impl/auth/KerberosScheme;-><init>(ZZ)V

    return-object p1
.end method
