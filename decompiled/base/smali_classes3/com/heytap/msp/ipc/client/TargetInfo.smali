.class public Lcom/heytap/msp/ipc/client/TargetInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field action:Ljava/lang/String;

.field authority:Ljava/lang/String;

.field name:Ljava/lang/String;

.field packageName:Ljava/lang/String;

.field processName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/heytap/msp/ipc/client/TargetInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    iget-object p1, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    iput-object p1, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    return-void
.end method

.method public static fromAction(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p1, v0}, Lcom/heytap/msp/ipc/client/TargetInfo;->fromAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static fromAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/heytap/msp/ipc/client/TargetInfo;

    invoke-direct {v0}, Lcom/heytap/msp/ipc/client/TargetInfo;-><init>()V

    iput-object p0, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iput-object p2, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    iput-object p1, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->processName:Ljava/lang/String;

    iput-object p3, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromAuth(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p1, v0}, Lcom/heytap/msp/ipc/client/TargetInfo;->fromAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static fromAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/heytap/msp/ipc/client/TargetInfo;

    invoke-direct {v0}, Lcom/heytap/msp/ipc/client/TargetInfo;-><init>()V

    iput-object p0, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iput-object p2, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    iput-object p1, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->processName:Ljava/lang/String;

    iput-object p3, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/heytap/msp/ipc/client/TargetInfo;

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    iget-object v3, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    iget-object p1, p1, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetInfo{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', authorities=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', action=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
