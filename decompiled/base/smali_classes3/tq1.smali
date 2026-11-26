.class public Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Ljava/util/HashMap;

.field public static final eu:Ljava/util/HashMap;


# instance fields
.field public lh:I

.field public mt:I

.field public of:Ljava/lang/reflect/Method;

.field public vu:Z

.field public xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x12c

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ltq1;->el:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltq1;->eu:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

    const-string v0, "com.heytap.ailatexmath.javalatex.ExpandCommand"

    const-string v1, "executeMacro"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-int p1, p1

    const-class v2, Ldr2;

    const-class v3, [Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    :try_start_0
    sget-object v3, Ltq1;->eu:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-class v4, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;

    sget-object v5, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, Ltq1;->xl:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Ltq1;->of:Ljava/lang/reflect/Method;

    iput p1, p0, Ltq1;->lh:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "Cannot load package com.heytap.ailatexmath.javalatex.ExpandCommand:"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Ltq1;->xl:Ljava/lang/Object;

    .line 85
    iput-object v0, p0, Ltq1;->of:Ljava/lang/reflect/Method;

    .line 86
    iput p1, p0, Ltq1;->lh:I

    return-void
.end method


# virtual methods
.method public xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const-string v0, "\n"

    const-string v1, ":"

    const-string v2, " at position "

    const-string v3, "Problem with command "

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Ltq1;->of:Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->xl:Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v4, Lcom/heytap/ailatexmath/javalatex/ParseException;

    aget-object p2, p2, v5

    iget v5, p1, Ldr2;->mt:I

    iget v6, p1, Ldr2;->lh:I

    iget p1, p1, Ldr2;->el:I

    sub-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v3, p2, v2, v1}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_1
    new-instance v4, Lcom/heytap/ailatexmath/javalatex/ParseException;

    aget-object p2, p2, v5

    iget v5, p1, Ldr2;->mt:I

    iget v6, p1, Ldr2;->lh:I

    iget p1, p1, Ldr2;->el:I

    sub-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v3, p2, v2, v1}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, v6, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :goto_2
    new-instance v4, Lcom/heytap/ailatexmath/javalatex/ParseException;

    aget-object p2, p2, v5

    iget v5, p1, Ldr2;->mt:I

    iget v6, p1, Ldr2;->lh:I

    iget p1, p1, Ldr2;->el:I

    sub-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v3, p2, v2, v1}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, v6, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method
