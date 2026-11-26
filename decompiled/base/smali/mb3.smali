.class public abstract Lmb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile of:Ljava/lang/Boolean;

.field public static final xl:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lmb3;->xl:Ljava/security/SecureRandom;

    const/4 v0, 0x0

    sput-object v0, Lmb3;->of:Ljava/lang/Boolean;

    return-void
.end method

.method public static of()Z
    .locals 1

    sget-object v0, Lmb3;->of:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lmb3;->of:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    const-string v0, "X25519"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lmb3;->of:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lmb3;->of:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Lmb3;->of:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static xl(Ljava/lang/String;[B)V
    .locals 1

    if-eqz p1, :cond_0

    array-length p1, p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "X25519 "

    const-string v0, " must be 32 bytes"

    invoke-static {p1, p0, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
