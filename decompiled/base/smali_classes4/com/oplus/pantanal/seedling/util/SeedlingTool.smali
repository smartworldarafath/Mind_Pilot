.class public final Lcom/oplus/pantanal/seedling/util/SeedlingTool;
.super Lcom/oplus/pantanal/seedling/util/BaseTool;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;
.implements Lcom/oplus/pantanal/seedling/intelligent/IIntelligent;
.implements Lcom/oplus/pantanal/seedling/intent/IIntentManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ+\u0010\u0015\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u0016H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010#\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$JE\u0010#\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010&\u001a\u00020\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008#\u0010(J+\u0010)\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008)\u0010$JE\u0010)\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010&\u001a\u00020\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u001f\u0010,\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J \u0010.\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008.\u0010/J)\u00104\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u00101\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105J%\u00108\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020006H\u0017\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008:\u0010;J%\u0010>\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00100<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J5\u0010C\u001a*\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0A0@j\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0A`B\u00a2\u0006\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010FR\u0014\u0010H\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0014\u0010I\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008I\u0010FR\u0014\u0010J\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u0014\u0010K\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010FR\u0014\u0010L\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010FR\u0014\u0010M\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010FR\u0014\u0010O\u001a\u00020N8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\"\u0010Q\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010\u000b\u00a8\u0006V"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/util/SeedlingTool;",
        "Lcom/oplus/pantanal/seedling/util/BaseTool;",
        "Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;",
        "Lcom/oplus/pantanal/seedling/intelligent/IIntelligent;",
        "Lcom/oplus/pantanal/seedling/intent/IIntentManager;",
        "<init>",
        "()V",
        "",
        "initOnCreate",
        "Lay2;",
        "setInitSdkOnCreate",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "isSupportSeedlingCard",
        "(Landroid/content/Context;)Z",
        "",
        "key",
        "getBooleanMetaValue",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "isSupportSystemSendIntent",
        "isSupportFluidCloud",
        "Lkotlin/Function1;",
        "callback",
        "(Landroid/content/Context;Lex0;)V",
        "",
        "serviceType",
        "queryServiceEnabled",
        "(Landroid/content/Context;I)Z",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lorg/json/JSONObject;",
        "businessData",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "cardOptions",
        "updateData",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "instanceId",
        "instanceIdMatchType",
        "Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V",
        "updateAllCardData",
        "Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;",
        "data",
        "updateIntelligentData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V",
        "isServiceEnabled",
        "(Landroid/content/Context;ILl70;)Ljava/lang/Object;",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;",
        "intent",
        "Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;",
        "callBack",
        "sendSeedling",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I",
        "",
        "intents",
        "sendSeedlings",
        "(Landroid/content/Context;Ljava/util/List;)I",
        "unRegisterResultCallBack",
        "(Landroid/content/Context;)V",
        "",
        "actions",
        "registerResultCallBack",
        "(Landroid/content/Context;[Ljava/lang/String;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "getSeedlingCardMap",
        "()Ljava/util/HashMap;",
        "INSTANCE_ID_MATCH_TYPE_WEAK",
        "I",
        "INSTANCE_ID_MATCH_TYPE_STRONG",
        "DECISION_RESULT_SUCCEED",
        "DECISION_RESULT_FAILED",
        "DECISION_RESULT_REPEATED_ACTION",
        "CODE_SUCCESS",
        "MAX_RETRY_COUNT",
        "EVENT_CODE_BUILD_INTENT_DIRECTLY",
        "",
        "RETRY_DELAY_TIME",
        "J",
        "initSdkOnCreate",
        "Z",
        "getInitSdkOnCreate$seedling_support_liteRelease",
        "()Z",
        "setInitSdkOnCreate$seedling_support_liteRelease",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CODE_SUCCESS:I = 0x1

.field public static final DECISION_RESULT_FAILED:I = 0x1

.field public static final DECISION_RESULT_REPEATED_ACTION:I = 0x2

.field public static final DECISION_RESULT_SUCCEED:I = 0x0

.field private static final EVENT_CODE_BUILD_INTENT_DIRECTLY:I = 0x4e88

.field public static final INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

.field public static final INSTANCE_ID_MATCH_TYPE_STRONG:I = 0x2

.field public static final INSTANCE_ID_MATCH_TYPE_WEAK:I = 0x1

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static final RETRY_DELAY_TIME:J = 0x190L

.field private static initSdkOnCreate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->initSdkOnCreate:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/util/BaseTool;-><init>()V

    return-void
.end method

.method private final getBooleanMetaValue(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.oplus.pantanal.ums"

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getBooleanMetaValue error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBooleanMetaValue, key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static final isSupportFluidCloud(Landroid/content/Context;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p0, p1}, Lcom/oplus/pantanal/seedling/unlock/xl;->xl(Landroid/content/Context;Lex0;)V

    .line 59
    sget-object v0, Lcom/oplus/pantanal/seedling/util/BaseTool;->Companion:Lco;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lco;->of(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    const-string/jumbo v1, "isSupportFluidCloud error, because isUserUnlocked is false"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :cond_0
    invoke-static {p0}, Lcom/oplus/pantanal/seedling/unlock/xl;->of(Landroid/content/Context;)V

    .line 64
    invoke-static {p0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->isSupportFluidCloud(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final isSupportFluidCloud(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/BaseTool;->Companion:Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lco;->of(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string/jumbo v0, "isSupportFluidCloud error, because isUserUnlocked is false"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string/jumbo v0, "is_fluid_cloud_support"

    const-wide/16 v2, 0xbb8

    const-string v4, "isFluidCloudSupport"

    invoke-static {p0, v4, v0, v2, v3}, Lco;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "isSupportFluidCloud, isSupportFluidCloud = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static final isSupportSeedlingCard(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/BaseTool;->Companion:Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lco;->of(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string/jumbo v0, "isSupportSeedlingCard error, because isUserUnlocked is false"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    const-string v2, "abnormalModeSupport"

    invoke-direct {v0, p0, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getBooleanMetaValue(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "is_seedling_support"

    const-wide/16 v2, 0xbb8

    const-string v4, "isSeedlingSupport"

    invoke-static {p0, v4, v0, v2, v3}, Lco;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "isSupportSeedlingCard, support = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    const-string v2, "isSeedlingCardSupport"

    invoke-direct {v0, p0, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getBooleanMetaValue(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "isSupportSeedlingCard, metaDataValue = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static final isSupportSystemSendIntent(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/BaseTool;->Companion:Lco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lco;->of(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string/jumbo v0, "isSupportSystemSendIntent error, because isUserUnlocked is false"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    const-string v2, "abnormalModeSupport"

    invoke-direct {v0, p0, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getBooleanMetaValue(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "is_system_send_intent_support"

    const-wide/16 v2, 0xbb8

    const-string/jumbo v4, "isSystemSendIntentSupport"

    invoke-static {p0, v4, v0, v2, v3}, Lco;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "isSupportSystemSendIntent, support = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    const-string v2, "isSeedlingIntentSupport"

    invoke-direct {v0, p0, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getBooleanMetaValue(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "isSupportSystemSendIntent, metaDataValue = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final queryServiceEnabled(Landroid/content/Context;I)Z
    .locals 7

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object p0, Lm60;->xl:Landroid/net/Uri;

    sget-object v1, Lm60;->of:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "code"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string/jumbo v1, "message"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "result"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v4, ",code="

    const-string v5, ",isServiceOn="

    const-string v6, "isServiceEnabled "

    invoke-static {v6, p2, v0, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v3, v5, v4}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ne v4, v0, :cond_0

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "isServiceEnabled false,"

    const-string v2, ",message="

    invoke-static {v0, p2, v2, v1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v5, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v4, p1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    sget-object p0, Lay2;->xl:Lay2;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    move v4, p1

    :goto_1
    if-eqz p0, :cond_3

    return v4

    :cond_3
    const-string p0, "cursor is null"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return p1
.end method

.method public static final setInitSdkOnCreate(Z)V
    .locals 3

    sput-boolean p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->initSdkOnCreate:Z

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setInitSdkOnCreate initOnCreate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInitSdkOnCreate$seedling_support_liteRelease()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->initSdkOnCreate:Z

    return p0
.end method

.method public final getSeedlingCardMap()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/xl;->er:Lsf2;

    iget-object v0, p0, Lsf2;->el:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lsf2;->mt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_0

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SeedlingCardMap size="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  CardObserveMap size= "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  resultMap size= "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)_SeedlingCardCache"

    invoke-virtual {v2, v0, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final isServiceEnabled(Landroid/content/Context;ILl70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "may be Metis is force stopped currently.error="

    instance-of v1, p3, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;

    iget v2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;

    invoke-direct {v1, p0, p3}, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;-><init>(Lcom/oplus/pantanal/seedling/util/SeedlingTool;Ll70;)V

    :goto_0
    iget-object p0, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->label:I

    const-string v3, "SEEDLING_SUPPORT_SDK(4000011)"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->I$0:I

    iget-object p1, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    sget-object v5, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-direct {v5, p1, p2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->queryServiceEnabled(Landroid/content/Context;I)Z

    move-result v5

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    move-object p1, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto :goto_4

    :catch_0
    move-exception v5

    :try_start_2
    sget-object v6, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    :cond_4
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p0, v4

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object p1, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->L$2:Ljava/lang/Object;

    iput p2, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->I$0:I

    iput v4, v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool$isServiceEnabled$1;->label:I

    const-wide/16 v5, 0x190

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    :goto_2
    sget-object p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->queryServiceEnabled(Landroid/content/Context;I)Z

    move-result p0

    iput-boolean p0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v5, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "retryCount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",result="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v3, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_3

    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x3

    if-lt p0, v5, :cond_4

    goto :goto_1

    :goto_3
    :try_start_3
    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " isServiceEnabled occur error:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public registerResultCallBack(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/intent/xl;->registerResultCallBack(Landroid/content/Context;[Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "registerResultCallBack has error = "

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {p2, p0, p1, v0}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/xl;->sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I

    move-result p0

    return p0
.end method

.method public sendSeedlings(Landroid/content/Context;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/intent/xl;->sendSeedlings(Landroid/content/Context;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public final setInitSdkOnCreate$seedling_support_liteRelease(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->initSdkOnCreate:Z

    return-void
.end method

.method public unRegisterResultCallBack(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/intent/xl;->unRegisterResultCallBack(Landroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unRegisterResultCallBack has error = "

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {v0, p0, p1, v1}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/pantanal/seedling/update/xl;->updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "updateAllCardData instance error.msg="

    const-string p3, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {p2, p0, p1, p3}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/update/xl;->updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 56
    sget-object p0, Lay2;->xl:Lay2;

    .line 57
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "updateAllCardData error.msg="

    .line 61
    const-string p3, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {p2, p0, p1, p3}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/pantanal/seedling/update/xl;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "updateData with instance id  error.msg="

    const-string p3, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {p2, p0, p1, p3}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    :try_start_0
    sget-object p0, Lcom/oplus/pantanal/seedling/update/xl;->kd:Lpk1;

    invoke-static {}, Lop0;->bb()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/update/xl;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 56
    sget-object p0, Lay2;->xl:Lay2;

    .line 57
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "updateData error.msg="

    .line 61
    const-string p3, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {p2, p0, p1, p3}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateIntelligentData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->getEventCode()I

    move-result p0

    const/16 v0, 0x4e88

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->getBusinessData()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;->getSeedlingCardOptions()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    const-string/jumbo v1, "metis do not support deal with businessData or seedlingCardOptions when eventCode is not 20104"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/intelligent/xl;->el:Lpk1;

    sget-object p0, Lcom/oplus/pantanal/seedling/intelligent/xl;->el:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/intelligent/xl;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/intelligent/xl;->updateIntelligentData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V

    return-void
.end method
