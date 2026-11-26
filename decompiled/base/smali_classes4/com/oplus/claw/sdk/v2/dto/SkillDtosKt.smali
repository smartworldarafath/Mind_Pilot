.class public final Lcom/oplus/claw/sdk/v2/dto/SkillDtosKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "toSkillSpec",
        "Lcom/oplus/claw/sdk/v2/dto/SkillSpec;",
        "Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;",
        "hasEntityPayload",
        "",
        "agentos-wire_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final hasEntityPayload(Lcom/oplus/claw/sdk/v2/dto/SkillSpec;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->getSkillMd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->getSkillPackageBase64()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->getSkillContentUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final toSkillSpec(Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;)Lcom/oplus/claw/sdk/v2/dto/SkillSpec;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;->getSkillId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;->getAgentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;->getSkillMd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SkillBundleSpec;->getSkillPackageBase64()Ljava/lang/String;

    move-result-object v14

    const v18, 0x1cffa

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method
