.class public Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private desenText:Ljava/lang/String;

.field private restoreId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->restoreId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->desenText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDesenText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->desenText:Ljava/lang/String;

    return-object p0
.end method

.method public getRestoreId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->restoreId:Ljava/lang/String;

    return-object p0
.end method

.method public setDesenText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->desenText:Ljava/lang/String;

    return-void
.end method

.method public setRestoreId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreData;->restoreId:Ljava/lang/String;

    return-void
.end method
