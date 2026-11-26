.class public Lcom/andes/crypto/trustee/QuoteVerifierApp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CLASS_TAG:Ljava/lang/String; = "QuoteVerifierApp"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sgxAttestationVerifyQuote([B)Lcom/andes/crypto/trustee/Status;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/andes/crypto/trustee/AttestationException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "QuoteStructures"

    const-string v3, "parse"

    if-eqz v1, :cond_42

    array-length v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_1a

    :cond_0
    const-string v4, "CertVerify"

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V

    const-string v6, "-----BEGIN CERTIFICATE-----"

    const-string v7, "-----END CERTIFICATE-----"

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v10, :cond_1

    add-int/lit8 v10, v11, 0x19

    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmj2;->of(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_19

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_40

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/security/cert/X509Certificate;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v11

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v9, v10

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v10

    invoke-virtual {v9}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    if-nez v9, :cond_6

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v10

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_3f

    :try_start_3
    const-string v0, "-----BEGIN CERTIFICATE-----\nMIICljCCAj2gAwIBAgIVAJVvXc29G+HpQEnJ1PQzzgFXC95UMAoGCCqGSM49BAMC\nMGgxGjAYBgNVBAMMEUludGVsIFNHWCBSb290IENBMRowGAYDVQQKDBFJbnRlbCBD\nb3Jwb3JhdGlvbjEUMBIGA1UEBwwLU2FudGEgQ2xhcmExCzAJBgNVBAgMAkNBMQsw\nCQYDVQQGEwJVUzAeFw0xODA1MjExMDUwMTBaFw0zMzA1MjExMDUwMTBaMHAxIjAg\nBgNVBAMMGUludGVsIFNHWCBQQ0sgUGxhdGZvcm0gQ0ExGjAYBgNVBAoMEUludGVs\nIENvcnBvcmF0aW9uMRQwEgYDVQQHDAtTYW50YSBDbGFyYTELMAkGA1UECAwCQ0Ex\nCzAJBgNVBAYTAlVTMFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAENSB/7t21lXSO\n2Cuzpxw74eJB72EyDGgW5rXCtx2tVTLq6hKk6z+UiRZCnqR7psOvgqFeSxlmTlJl\neTmi2WYz3qOBuzCBuDAfBgNVHSMEGDAWgBQiZQzWWp00ifODtJVSv1AbOScGrDBS\nBgNVHR8ESzBJMEegRaBDhkFodHRwczovL2NlcnRpZmljYXRlcy50cnVzdGVkc2Vy\ndmljZXMuaW50ZWwuY29tL0ludGVsU0dYUm9vdENBLmRlcjAdBgNVHQ4EFgQUlW9d\nzb0b4elAScnU9DPOAVcL3lQwDgYDVR0PAQH/BAQDAgEGMBIGA1UdEwEB/wQIMAYB\nAf8CAQAwCgYIKoZIzj0EAwIDRwAwRAIgXsVki0w+i6VYGW3UF/22uaXe0YJDj1Ue\nnA+TjD1ai5cCICYb1SAmD5xkfTVpvo4UoyiSYxrDWLmUR4CI9NKyfPN+\n-----END CERTIFICATE-----"

    invoke-static {v0}, Lmj2;->of(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    const-string v10, "-----BEGIN CERTIFICATE-----\nMIICjzCCAjSgAwIBAgIUImUM1lqdNInzg7SVUr9QGzknBqwwCgYIKoZIzj0EAwIw\naDEaMBgGA1UEAwwRSW50ZWwgU0dYIFJvb3QgQ0ExGjAYBgNVBAoMEUludGVsIENv\ncnBvcmF0aW9uMRQwEgYDVQQHDAtTYW50YSBDbGFyYTELMAkGA1UECAwCQ0ExCzAJ\nBgNVBAYTAlVTMB4XDTE4MDUyMTEwNDUxMFoXDTQ5MTIzMTIzNTk1OVowaDEaMBgG\nA1UEAwwRSW50ZWwgU0dYIFJvb3QgQ0ExGjAYBgNVBAoMEUludGVsIENvcnBvcmF0\naW9uMRQwEgYDVQQHDAtTYW50YSBDbGFyYTELMAkGA1UECAwCQ0ExCzAJBgNVBAYT\nAlVTMFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC6nEwMDIYZOj/iPWsCzaEKi7\n1OiOSLRFhWGjbnBVJfVnkY4u3IjkDYYL0MxO4mqsyYjlBalTVYxFP2sJBK5zlKOB\nuzCBuDAfBgNVHSMEGDAWgBQiZQzWWp00ifODtJVSv1AbOScGrDBSBgNVHR8ESzBJ\nMEegRaBDhkFodHRwczovL2NlcnRpZmljYXRlcy50cnVzdGVkc2VydmljZXMuaW50\nZWwuY29tL0ludGVsU0dYUm9vdENBLmRlcjAdBgNVHQ4EFgQUImUM1lqdNInzg7SV\nUr9QGzknBqwwDgYDVR0PAQH/BAQDAgEGMBIGA1UdEwEB/wQIMAYBAf8CAQEwCgYI\nKoZIzj0EAwIDSQAwRgIhAOW/5QkR+S9CiSDcNoowLuPRLsWGf/Yi7GSX94BgwTwg\nAiEA4J0lrHoMs+Xo5o/sX6O9QWxHRAvZUGOdRQ7cvqRXaqI=\n-----END CERTIFICATE-----"

    invoke-static {v10}, Lmj2;->of(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v10

    invoke-static {v5, v0, v10}, Lmj2;->lh(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "verifyCertificateChainUsingEmbeddedCerts failed : "

    invoke-static {v4, v11, v10}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    invoke-static {v5, v9, v6}, Lmj2;->lh(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    const-string v1, "Certificate chain verification failed: both embedded and parsed certificate chains did not pass."

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_a
    :goto_5
    new-instance v4, Lk93;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyc3;

    invoke-direct {v0}, Lyc3;-><init>()V

    iput-object v0, v4, Lk93;->xl:Lyc3;

    new-instance v0, Lka3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lk93;->of:Lka3;

    new-instance v0, Ljb3;

    invoke-direct {v0}, Ljb3;-><init>()V

    iput-object v0, v4, Lk93;->vu:Ljb3;

    new-instance v0, Lj4;

    invoke-direct {v0}, Lj4;-><init>()V

    iput-object v0, v4, Lk93;->mt:Lj4;

    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    iput-object v0, v4, Lk93;->eu:Lcc3;

    new-instance v0, Lpm;

    const/4 v6, 0x7

    invoke-direct {v0, v6}, Lpm;-><init>(I)V

    iput-object v0, v4, Lk93;->rk:Lpm;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x248

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x288

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    array-length v11, v1

    const/16 v12, 0x3fc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lt v11, v12, :cond_3e

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v13, Lyc3;

    invoke-direct {v13}, Lyc3;-><init>()V

    iput-object v13, v4, Lk93;->xl:Lyc3;

    :try_start_5
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    const v15, 0xffff

    and-int/2addr v14, v15

    iput v14, v13, Lyc3;->xl:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    and-int/2addr v14, v15

    iput v14, v13, Lyc3;->of:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    iput v14, v13, Lyc3;->lh:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    iget-object v14, v13, Lyc3;->vu:[B

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v13, v13, Lyc3;->mt:[B

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    iget-object v13, v4, Lk93;->xl:Lyc3;

    iget v13, v13, Lyc3;->xl:I

    const/4 v14, 0x4

    move/from16 v17, v15

    const/4 v15, 0x3

    const-string v6, "Failed to parse SGX Enclave Report."

    const-string v8, "Failed to parse TDX TD Report 1.0."

    if-le v13, v14, :cond_14

    new-instance v13, Lka3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lk93;->of:Lka3;

    :try_start_6
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v19

    and-int v14, v19, v17

    iput v14, v13, Lka3;->xl:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    move-object/from16 v19, v8

    int-to-long v7, v14

    const-wide v20, 0xffffffffL

    and-long v7, v7, v20

    iput-wide v7, v13, Lka3;->of:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v7, v4, Lk93;->of:Lka3;

    iget v8, v7, Lka3;->xl:I

    const/4 v13, 0x1

    if-eq v8, v13, :cond_11

    const/4 v0, 0x2

    if-eq v8, v0, :cond_e

    if-ne v8, v15, :cond_d

    iget-wide v6, v7, Lka3;->of:J

    const-wide/16 v8, 0x288

    cmp-long v0, v6, v8

    if-nez v0, :cond_c

    new-instance v0, Lke3;

    invoke-direct {v0}, Lae3;-><init>()V

    const/16 v6, 0x10

    new-array v6, v6, [B

    iput-object v6, v0, Lke3;->ez:[B

    const/16 v6, 0x30

    new-array v6, v6, [B

    iput-object v6, v0, Lke3;->iu:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Lke3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2be

    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse TDX TD Report 1.5."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected TDX TD Report 1.5 size. Expected size: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Unknown body type."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-wide v6, v7, Lka3;->of:J

    const-wide/16 v13, 0x248

    cmp-long v0, v6, v13

    if-nez v0, :cond_10

    new-instance v0, Lae3;

    invoke-direct {v0}, Lae3;-><init>()V

    invoke-virtual {v0, v11}, Lae3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x27e

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    move-object/from16 v7, v19

    invoke-static {v7, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v7}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected TDX TD Report 1.0 size. Expected size: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-wide v7, v7, Lka3;->of:J

    const-wide/16 v9, 0x180

    cmp-long v7, v7, v9

    if-nez v7, :cond_13

    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    invoke-virtual {v0, v11}, Lcc3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x1b6

    goto/16 :goto_6

    :cond_12
    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v6}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected SGX enclave report size. Expected size: %d"

    invoke-static {v2, v1}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    const-string v0, "Failed to parse Body."

    invoke-static {v2, v3, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse body."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v7, v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lk93;->xl:Lyc3;

    iget v0, v0, Lyc3;->lh:I

    if-nez v0, :cond_16

    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    invoke-virtual {v0, v11}, Lcc3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1b0

    move v6, v8

    goto :goto_7

    :cond_15
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v6}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/16 v6, 0x81

    if-ne v0, v6, :cond_3d

    new-instance v0, Lae3;

    invoke-direct {v0}, Lae3;-><init>()V

    invoke-virtual {v0, v11}, Lae3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x278

    goto/16 :goto_6

    :goto_7
    invoke-static {v1, v6, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, v4, Lk93;->lh:[B

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3b

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_3a

    iget-object v1, v4, Lk93;->xl:Lyc3;

    iget v1, v1, Lyc3;->xl:I

    const-string v6, "Failed to parse QeAuthData."

    const-string v7, "Failed to parse Ecdsa256BitPubkey."

    if-ne v1, v15, :cond_18

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v8, Ljb3;

    invoke-direct {v8}, Ljb3;-><init>()V

    iput-object v8, v4, Lk93;->vu:Ljb3;

    iget-object v9, v8, Ljb3;->xl:Llm;

    invoke-virtual {v9, v1}, Llm;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v9, v8, Ljb3;->of:Lt13;

    :try_start_7
    iget-object v9, v9, Lt13;->xl:Ljava/lang/Object;

    check-cast v9, [B

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v7, 0x1

    goto :goto_8

    :catch_4
    invoke-static {v2, v3, v7}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_17

    iget-object v7, v8, Ljb3;->lh:Lcc3;

    invoke-virtual {v7, v1}, Lcc3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v8, Ljb3;->vu:Llm;

    invoke-virtual {v7, v1}, Llm;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v8, Ljb3;->mt:Lu13;

    :try_start_8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    new-array v9, v9, [B

    iput-object v9, v7, Lu13;->xl:Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v2, 0x1

    goto :goto_9

    :catch_5
    invoke-static {v2, v3, v6}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_17

    iget-object v2, v8, Ljb3;->el:Lpm;

    invoke-virtual {v2, v1}, Lpm;->of(Ljava/nio/ByteBuffer;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lk93;->vu:Ljb3;

    iget-object v0, v0, Ljb3;->vu:Llm;

    iget-object v0, v0, Llm;->xl:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->el:[B

    iget-object v0, v4, Lk93;->vu:Ljb3;

    iget-object v1, v0, Ljb3;->lh:Lcc3;

    iput-object v1, v4, Lk93;->eu:Lcc3;

    iget-object v0, v0, Ljb3;->of:Lt13;

    iget-object v0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->xd:[B

    iget-object v0, v4, Lk93;->vu:Ljb3;

    iget-object v0, v0, Ljb3;->mt:Lu13;

    iget-object v0, v0, Lu13;->xl:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v4, Lk93;->ix:[B

    iget-object v0, v4, Lk93;->vu:Ljb3;

    iget-object v1, v0, Ljb3;->el:Lpm;

    iput-object v1, v4, Lk93;->rk:Lpm;

    iget-object v0, v0, Ljb3;->xl:Llm;

    iget-object v0, v0, Llm;->xl:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->er:[B

    goto/16 :goto_e

    :cond_17
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse authDataV3."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v8, 0x4

    if-lt v1, v8, :cond_39

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v8, Lj4;

    invoke-direct {v8}, Lj4;-><init>()V

    iput-object v8, v4, Lk93;->mt:Lj4;

    iget-object v9, v8, Lj4;->mt:Ljava/lang/Object;

    check-cast v9, Llm;

    invoke-virtual {v9, v1}, Llm;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v8, Lj4;->el:Ljava/lang/Object;

    check-cast v9, Lt13;

    :try_start_9
    iget-object v9, v9, Lt13;->xl:Ljava/lang/Object;

    check-cast v9, [B

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v7, 0x1

    goto :goto_a

    :catch_6
    invoke-static {v2, v3, v7}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_38

    iget-object v7, v8, Lj4;->eu:Ljava/lang/Object;

    check-cast v7, Lpm;

    invoke-virtual {v7, v1}, Lpm;->of(Ljava/nio/ByteBuffer;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lk93;->mt:Lj4;

    iget-object v0, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Lpm;

    iget-object v0, v0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v1, Lcc3;

    invoke-direct {v1}, Lcc3;-><init>()V

    const/16 v7, 0x40

    new-array v7, v7, [B

    new-instance v8, Lpm;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lpm;-><init>(I)V

    invoke-virtual {v1, v0}, Lcc3;->xl(Ljava/nio/ByteBuffer;)Z

    move-result v9

    if-eqz v9, :cond_37

    :try_start_a
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    const/4 v9, 0x1

    goto :goto_b

    :catch_7
    const-string v9, "Failed to parse Ecdsa256BitSignature."

    invoke-static {v2, v3, v9}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_37

    :try_start_b
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    new-array v9, v9, [B
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    const/4 v2, 0x1

    goto :goto_d

    :catch_8
    move-object/from16 v16, v9

    goto :goto_c

    :catch_9
    const/16 v16, 0x0

    :goto_c
    invoke-static {v2, v3, v6}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_37

    invoke-virtual {v8, v0}, Lpm;->of(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->el:[B

    iput-object v1, v4, Lk93;->eu:Lcc3;

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v4, Lk93;->ix:[B

    iput-object v8, v4, Lk93;->rk:Lpm;

    iget-object v0, v4, Lk93;->mt:Lj4;

    iget-object v0, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Llm;

    iget-object v0, v0, Llm;->xl:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->er:[B

    iget-object v0, v4, Lk93;->mt:Lj4;

    iget-object v0, v0, Lj4;->el:Ljava/lang/Object;

    check-cast v0, Lt13;

    iget-object v0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, Lk93;->xd:[B

    :goto_e
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk93;->kd:Ljava/util/List;

    iget-object v3, v4, Lk93;->xl:Lyc3;

    iget v3, v3, Lyc3;->xl:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lvd3;->vu:Ljava/util/List;

    iget-object v3, v4, Lk93;->xl:Lyc3;

    iget v3, v3, Lyc3;->of:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lvd3;->lh:Ljava/util/List;

    iget-object v3, v4, Lk93;->xl:Lyc3;

    iget v3, v3, Lyc3;->lh:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v4, Lk93;->xl:Lyc3;

    if-eqz v2, :cond_34

    iget-object v2, v3, Lyc3;->vu:[B

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    sget-object v3, Lvd3;->mt:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v3, v2, Lyc3;->xl:I

    const/4 v6, 0x5

    if-ne v3, v15, :cond_19

    iget v2, v2, Lyc3;->lh:I

    if-nez v2, :cond_1b

    iget-object v2, v4, Lk93;->vu:Ljb3;

    iget-object v2, v2, Ljb3;->el:Lpm;

    iget v2, v2, Lpm;->el:I

    const/4 v13, 0x1

    if-lt v2, v13, :cond_1a

    if-gt v2, v6, :cond_1a

    :cond_19
    const/4 v8, 0x4

    goto :goto_f

    :cond_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Quote v3 supports certification data types from 1 to 5 but found %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->vu:Ljb3;

    iget-object v2, v2, Ljb3;->el:Lpm;

    iget v2, v2, Lpm;->el:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Quote v3 supports only SGX TEE type but found %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->lh:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_f
    if-eq v3, v8, :cond_1c

    if-ne v3, v6, :cond_1d

    :cond_1c
    iget-object v2, v4, Lk93;->mt:Lj4;

    iget-object v2, v2, Lj4;->eu:Ljava/lang/Object;

    check-cast v2, Lpm;

    iget v2, v2, Lpm;->el:I

    if-ne v2, v0, :cond_32

    iget-object v0, v4, Lk93;->rk:Lpm;

    iget v0, v0, Lpm;->el:I

    const/4 v13, 0x1

    if-lt v0, v13, :cond_31

    if-gt v0, v6, :cond_31

    :cond_1d
    if-ne v3, v6, :cond_21

    sget-object v0, Lvd3;->of:Ljava/util/List;

    iget-object v1, v4, Lk93;->of:Lka3;

    iget v1, v1, Lka3;->xl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lk93;->xl:Lyc3;

    iget v0, v0, Lyc3;->lh:I

    if-nez v0, :cond_1f

    iget-object v1, v4, Lk93;->of:Lka3;

    iget v1, v1, Lka3;->xl:I

    const/4 v13, 0x1

    if-ne v1, v13, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "TEE Type SGX but body type is not SGX Enclave Report"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_10
    if-eqz v0, :cond_21

    iget-object v0, v4, Lk93;->of:Lka3;

    iget v0, v0, Lka3;->xl:I

    const/4 v13, 0x1

    if-eq v0, v13, :cond_20

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "TEE Type is not SGX but body type is SGX Enclave Report"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v13, 0x1

    goto :goto_11

    :cond_22
    iget-object v0, v4, Lk93;->of:Lka3;

    iget v0, v0, Lka3;->xl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid body type %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->of:Lka3;

    iget v2, v2, Lka3;->xl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    const-string v1, "QE Report signature verification failed."

    const-string v2, "Failed to convert raw key to PublicKey."

    const-string v3, "Quote signature verification failed."

    const-string/jumbo v6, "verify"

    const-string v7, "QuoteVerifier"

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    if-eqz v5, :cond_2f

    const-string/jumbo v8, "validateReportData"

    :try_start_d
    iget-object v0, v4, Lk93;->xd:[B

    iget-object v9, v4, Lk93;->ix:[B

    if-eqz v0, :cond_2a

    if-nez v9, :cond_23

    goto :goto_15

    :cond_23
    array-length v10, v0

    array-length v11, v9

    add-int/2addr v10, v11

    new-array v10, v10, [B

    array-length v11, v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v10, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v11, v9

    invoke-static {v9, v12, v10, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    iget-object v9, v4, Lk93;->eu:Lcc3;

    iget-object v9, v9, Lcc3;->kd:[B

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    array-length v10, v0

    if-eqz v10, :cond_29

    array-length v10, v0

    const-string v11, "param is illegal"

    array-length v12, v0

    if-gt v10, v12, :cond_28

    if-ltz v10, :cond_28

    array-length v12, v9

    if-gt v10, v12, :cond_27

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_25

    aget-byte v12, v0, v11

    aget-byte v14, v9, v11

    if-eq v12, v14, :cond_24

    const/16 v18, 0x0

    goto :goto_13

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_25
    move/from16 v18, v13

    :goto_13
    if-nez v18, :cond_26

    goto :goto_14

    :cond_26
    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_OK:Lcom/andes/crypto/trustee/Status;

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_16

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_14
    const-string v0, "ReportData hash does not match."

    invoke-static {v7, v8, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;

    goto :goto_17

    :cond_2a
    :goto_15
    const-string v0, "AttestKeyData or QeAuthData is null."

    invoke-static {v7, v8, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_17

    :goto_16
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Exception during Report Data validation: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_INVALID_QE_REPORT_DATA:Lcom/andes/crypto/trustee/Status;

    :goto_17
    sget-object v8, Lcom/andes/crypto/trustee/Status;->STATUS_OK:Lcom/andes/crypto/trustee/Status;

    if-ne v0, v8, :cond_2e

    :try_start_e
    iget-object v0, v4, Lk93;->el:[B

    invoke-static {v0}, Lz82;->eu([B)[B

    move-result-object v0

    iget-object v9, v4, Lk93;->eu:Lcc3;

    invoke-virtual {v9}, Lcc3;->of()[B

    move-result-object v9

    invoke-static {v0, v9, v5}, Lz82;->mt([B[BLjava/security/PublicKey;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    if-eqz v0, :cond_2d

    :try_start_f
    iget-object v0, v4, Lk93;->er:[B

    invoke-static {v0}, Lz82;->eu([B)[B

    move-result-object v0

    iget-object v1, v4, Lk93;->xd:[B

    invoke-static {v1}, Lz82;->mx([B)Ljava/security/PublicKey;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v4, Lk93;->lh:[B

    invoke-static {v0, v2, v1}, Lz82;->mt([B[BLjava/security/PublicKey;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-object v8

    :cond_2b
    invoke-static {v7, v6, v3}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v3}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_b
    move-exception v0

    goto :goto_18

    :cond_2c
    const-string/jumbo v0, "verifySignature"

    invoke-static {v7, v0, v2}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v2}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception during Quote signature verification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2d
    :try_start_10
    invoke-static {v7, v6, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :catch_c
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception during QE Report signature verification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2e
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    const-string v1, "QE Report data is invalid."

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v0, "PCK Certificate\'s public key is null."

    invoke-static {v7, v6, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v1, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    const-string v0, "Parameters are null."

    invoke-static {v7, v6, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v1, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Quote v4 supports QE Report Certification data types from 1 to 5 but found: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->rk:Lpm;

    iget v2, v2, Lpm;->el:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Quote v4 supports only %d certification data type but found %d"

    invoke-static {v2, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v3, v4, Lk93;->mt:Lj4;

    iget-object v3, v3, Lj4;->eu:Ljava/lang/Object;

    check-cast v3, Lpm;

    iget v3, v3, Lpm;->el:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Wrong QE vendor ID."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget v0, v3, Lyc3;->lh:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TEE Type %d is not supported"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->lh:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v0, v4, Lk93;->xl:Lyc3;

    iget v0, v0, Lyc3;->of:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attestation Key type %d is not supported"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->of:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget-object v0, v4, Lk93;->xl:Lyc3;

    iget v0, v0, Lyc3;->xl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid quote version: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->xl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse QEReportCertificationData."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse authDataV4."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported quote version: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->xl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Declared auth data size %d is bigger than remaining buffer size %d"

    invoke-static {v2, v1}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Not enough data to read authDataSize."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v7}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown TEE Type: %d"

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    iget-object v2, v4, Lk93;->xl:Lyc3;

    iget v2, v2, Lyc3;->lh:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_d
    move-exception v0

    const-string v1, "Failed to parse Header."

    invoke-static {v2, v3, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to parse header."

    invoke-static {v1, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Quote size %d is less than minimum %d."

    invoke-static {v2, v0}, Lk93;->xl(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    :try_start_11
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    const-string v1, "No valid PCK certificate found."

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    const-string v1, "No valid root certificate found (self-signed certificate)."

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    const-string v1, "Certificate chain is empty."

    invoke-direct {v0, v1}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_1

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkCertChain failed: "

    invoke-static {v4, v2, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/andes/crypto/trustee/AttestationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Security exception during certificate chain verification: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_42
    :goto_1a
    const-string v0, "sgxAttestationVerifyQuote"

    const-string v1, "Missing required parameters"

    const-string v2, "QuoteVerifierApp"

    invoke-static {v2, v0, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_MISSING_PARAMETERS:Lcom/andes/crypto/trustee/Status;

    return-object v0
.end method
