.class public Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private errorCode:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;)V
    .locals 1

    .line 23
    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->message()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;->errorCode:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", error code: "

    invoke-static {p2, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->code()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;->errorCode:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;->errorCode:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;->code()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getErrorCode()Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/desen/exception/DesensitizeException;->errorCode:Lcom/oplus/omes/ssdk/desen/exception/ErrorCode;

    return-object p0
.end method
