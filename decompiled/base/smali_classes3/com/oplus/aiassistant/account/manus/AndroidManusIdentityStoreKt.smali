.class public final Lcom/oplus/aiassistant/account/manus/AndroidManusIdentityStoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "createAndroidManusIdentityStore",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;",
        "context",
        "Landroid/content/Context;",
        "account_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createAndroidManusIdentityStore(Landroid/content/Context;)Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/AndroidManusRecordFile;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "manus_identity.enc"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/account/manus/AndroidManusRecordFile;-><init>(Ljava/io/File;)V

    new-instance p0, Lcom/oplus/aiassistant/account/manus/AndroidManusIdentityKey;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/AndroidManusIdentityKey;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRecordFile;Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;)V

    return-object v0
.end method
