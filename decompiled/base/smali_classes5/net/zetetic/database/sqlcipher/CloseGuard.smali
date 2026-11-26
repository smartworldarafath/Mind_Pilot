.class public final Lnet/zetetic/database/sqlcipher/CloseGuard;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;,
        Lnet/zetetic/database/sqlcipher/CloseGuard$DefaultReporter;
    }
.end annotation


# static fields
.field private static volatile ENABLED:Z

.field private static final NOOP:Lnet/zetetic/database/sqlcipher/CloseGuard;

.field private static volatile REPORTER:Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;


# instance fields
.field private allocationSite:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/zetetic/database/sqlcipher/CloseGuard;

    invoke-direct {v0}, Lnet/zetetic/database/sqlcipher/CloseGuard;-><init>()V

    sput-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->NOOP:Lnet/zetetic/database/sqlcipher/CloseGuard;

    const/4 v0, 0x1

    sput-boolean v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->ENABLED:Z

    new-instance v0, Lnet/zetetic/database/sqlcipher/CloseGuard$DefaultReporter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/zetetic/database/sqlcipher/CloseGuard$DefaultReporter;-><init>(I)V

    sput-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->REPORTER:Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/zetetic/database/sqlcipher/CloseGuard;
    .locals 1

    sget-boolean v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_0

    sget-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->NOOP:Lnet/zetetic/database/sqlcipher/CloseGuard;

    return-object v0

    :cond_0
    new-instance v0, Lnet/zetetic/database/sqlcipher/CloseGuard;

    invoke-direct {v0}, Lnet/zetetic/database/sqlcipher/CloseGuard;-><init>()V

    return-object v0
.end method

.method public static getReporter()Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;
    .locals 1

    sget-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->REPORTER:Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;

    return-object v0
.end method

.method public static setEnabled(Z)V
    .locals 0

    sput-boolean p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->ENABLED:Z

    return-void
.end method

.method public static setReporter(Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->REPORTER:Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;

    return-void

    :cond_0
    const-string p0, "reporter == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->NOOP:Lnet/zetetic/database/sqlcipher/CloseGuard;

    if-eq p0, v0, :cond_1

    sget-boolean v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Explicit termination method \'"

    const-string v1, "\' not called"

    invoke-static {v0, p1, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "closer == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public warnIfOpen()V
    .locals 2

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    sget-boolean v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/zetetic/database/sqlcipher/CloseGuard;->REPORTER:Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;

    iget-object p0, p0, Lnet/zetetic/database/sqlcipher/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    const-string v1, "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks."

    invoke-interface {v0, v1, p0}, Lnet/zetetic/database/sqlcipher/CloseGuard$Reporter;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
