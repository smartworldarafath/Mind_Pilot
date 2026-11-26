.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jj\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\nJ0\u0010\u0017\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nR\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;",
        "",
        "<init>",
        "()V",
        "dateFormat",
        "Landroid/icu/text/DateFormat;",
        "kotlin.jvm.PlatformType",
        "createMatchItem",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "sessionId",
        "",
        "messageId",
        "title",
        "Landroid/text/SpannableString;",
        "matchedPreview",
        "timestamp",
        "",
        "mainEntranceType",
        "entranceType",
        "collectionId",
        "collectionName",
        "memoryUrls",
        "memoryId",
        "createAgentMatchItem",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "createFooter",
        "createGroup",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createMatchItem$default(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 1

    and-int/lit8 p14, p13, 0x20

    const-string v0, ""

    if-eqz p14, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_2

    move-object p9, v0

    :cond_2
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_3

    move-object p10, v0

    :cond_3
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_4

    move-object p11, v0

    :cond_4
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_5

    move-object p12, v0

    :cond_5
    invoke-virtual/range {p0 .. p12}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createMatchItem(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createAgentMatchItem(Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    const/16 v18, 0x3fc0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v17, p6

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V

    return-object v0
.end method

.method public final createFooter()Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 20

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    new-instance v4, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v18, 0xffc0

    const/16 v19, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V

    return-object v0
.end method

.method public final createGroup(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    new-instance v4, Landroid/text/SpannableString;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v18, 0xffc0

    const/16 v19, 0x0

    const/4 v1, 0x2

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V

    return-object v0
.end method

.method public final createMatchItem(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    const v18, 0xc0c0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V

    return-object v0
.end method
