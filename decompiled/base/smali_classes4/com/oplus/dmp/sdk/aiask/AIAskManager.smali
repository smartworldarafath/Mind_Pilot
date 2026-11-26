.class public final Lcom/oplus/dmp/sdk/aiask/AIAskManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;,
        Lcom/oplus/dmp/sdk/aiask/AIAskManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 q2\u00020\u0001:\u0001qB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\n\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0097@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0099\u0001\u0010)\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000e2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001bj\u0008\u0012\u0004\u0012\u00020\u0017`\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\n\u0008\u0001\u0010\"\u001a\u0004\u0018\u00010\u00172\u0008\u0010$\u001a\u0004\u0018\u00010#2&\u0010(\u001a\"\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020&\u0018\u00010%j\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020&\u0018\u0001`\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J-\u0010+\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016\u00a2\u0006\u0004\u0008+\u0010,J-\u0010-\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016\u00a2\u0006\u0004\u0008-\u0010,JA\u00100\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0008\u0010.\u001a\u0004\u0018\u00010\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u00105J\u0017\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008>\u0010?J+\u0010>\u001a\u00020\u00062\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170@2\u0006\u0010=\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008>\u0010BJ)\u0010D\u001a\u00020\u00062\u0018\u0010C\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170@0\u001eH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ7\u0010N\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00010#2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0003J-\u0010S\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\u00172\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010R\u00a2\u0006\u0004\u0008S\u0010TJ\u0018\u0010\n\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\tH\u0082@\u00a2\u0006\u0004\u0008\n\u0010UJ!\u0010V\u001a\u00020\u0006*\u0002072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00062\u0006\u0010X\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010\\\u001a\u00020\u00062\u0008\u0010[\u001a\u0004\u0018\u000107H\u0002\u00a2\u0006\u0004\u0008\\\u0010:J\u000f\u0010]\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008]\u00105J\u000f\u0010^\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008^\u00105J\u0017\u0010_\u001a\u00020\u00062\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008_\u0010:R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR(\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00110f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010bR\u0014\u0010o\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006r"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/AIAskManager;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "init",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "getAIAskState",
        "(Landroid/content/Context;Ll70;)Ljava/lang/Object;",
        "",
        "enable",
        "",
        "setAIAskEnable",
        "(Z)I",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "callback",
        "registerDmpAIAskCallback",
        "(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V",
        "unregisterDmpAIAskCallback",
        "checkAIAskState",
        "",
        "queryId",
        "query",
        "probeRound",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "queryIdList",
        "",
        "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
        "queryScope",
        "preferScope",
        "queryIntent",
        "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
        "querySuggestionList",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "extensions",
        "startAIAsk",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;)V",
        "sniffingAIAsk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "mixSearch",
        "isSniff",
        "chunkNum",
        "sniffAndMixSearch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "stopAIAsk",
        "(Ljava/lang/String;)Z",
        "fullUpdateIndex",
        "()Z",
        "launchPasswordActivity",
        "Landroid/os/Bundle;",
        "bundle",
        "traceEvent",
        "(Landroid/os/Bundle;)V",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "reference",
        "windowing",
        "jumpToDestination",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V",
        "",
        "chunk",
        "(Ljava/util/Map;Z)V",
        "chunks",
        "chunksToReferences",
        "(Ljava/util/List;)V",
        "shareReference",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V",
        "",
        "getAIAskVersion",
        "()J",
        "stateCode",
        "statusHandle",
        "(I)V",
        "startAIAskSuggest",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;)V",
        "release",
        "method",
        "Lcom/oplus/dmp/sdk/IApiCallback;",
        "remoteCall",
        "(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V",
        "(Ll70;)Ljava/lang/Object;",
        "putQueryScopeFlags",
        "(Landroid/os/Bundle;Ljava/util/List;)V",
        "feedbackList",
        "feedbackAIAskSuggest",
        "(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V",
        "extra",
        "downloadModelCallback",
        "checkDMPSupportFeature",
        "checkDMPCheckFeature",
        "reStartAIAsk",
        "Lm80;",
        "mainScope",
        "Lm80;",
        "Lcom/oplus/dmp/sdk/DMPAbilityService;",
        "abilityService",
        "Lcom/oplus/dmp/sdk/DMPAbilityService;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mDmpAIAskCallbacks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getMDmpAIAskCallbacks",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setMDmpAIAskCallbacks",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "scope",
        "Lva1;",
        "job",
        "Lva1;",
        "Companion",
        "aiask_release"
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
.field public static final ABILITY_NAME_AGREE_CTA:Ljava/lang/String; = "doAgreeCTA"

.field public static final ABILITY_NAME_AI_ASK:Ljava/lang/String; = "doAiAsk"

.field public static final ABILITY_NAME_AI_ASK_AUTH:Ljava/lang/String; = "doAIAskAuth"

.field public static final ABILITY_NAME_AI_MODEL_DOWNLOAD:Ljava/lang/String; = "downloadModel"

.field public static final ABILITY_NAME_AI_SEARCH_API_AUTH:Ljava/lang/String; = "doAISearchAuth"

.field public static final ABILITY_NAME_AI_TURN_ON:Ljava/lang/String; = "doTurnOnSwitch"

.field public static final ABILITY_NAME_CHECK_AI_ASK_READY:Ljava/lang/String; = "doAiAskCheckReady"

.field public static final ABILITY_NAME_CHUNKS_TO_REFERENCES:Ljava/lang/String; = "doChunksToReferences"

.field public static final ABILITY_NAME_CREATE_INDEX:Ljava/lang/String; = "doCreateIndex"

.field public static final ABILITY_NAME_FULL_UPDATE_INDEX:Ljava/lang/String; = "fullUpdateIndex"

.field public static final ABILITY_NAME_LAUNCH_PASSWORD_ACTIVITY:Ljava/lang/String; = "launchPasswordActivity"

.field public static final ABILITY_NAME_LOG_IN:Ljava/lang/String; = "doLogInAiAsk"

.field public static final ABILITY_NAME_MIX_SEARCH:Ljava/lang/String; = "doMixSearch"

.field public static final ABILITY_NAME_RECOMMEND_CLICK_EVENTS:Ljava/lang/String; = "feedbackClickEvents"

.field public static final ABILITY_NAME_REGISTER_AI_ASK_SWITCH_CALLBACK:Ljava/lang/String; = "doRegisterAiAsk"

.field public static final ABILITY_NAME_REQUEST_PERMISSION:Ljava/lang/String; = "doRequestPermission"

.field public static final ABILITY_NAME_REQUEST_RECOMMEND_QUERY:Ljava/lang/String; = "doRequestRecommendQuery"

.field public static final ABILITY_NAME_SNIFFING_AI_ASK:Ljava/lang/String; = "doSniffingAiAsk"

.field public static final ABILITY_NAME_SNIFFING_MIX_SEARCH:Ljava/lang/String; = "doSniffingMixSearch"

.field public static final ABILITY_NAME_STOP_AI_ASK:Ljava/lang/String; = "doStopAiAsk"

.field public static final ABILITY_NAME_TRACE_EVENT:Ljava/lang/String; = "traceEvent"

.field public static final ABILITY_NAME_UNREGISTER_AI_ASK_SWITCH_CALLBACK:Ljava/lang/String; = "doUnRegisterAiAsk"

.field public static final AI_ASK_STOP_RESULT_CODE:I = -0x2

.field public static final AI_ASK_USER_EXIT_ERROR_MESSAGE:Ljava/lang/String; = "user exit ai ask by"

.field public static final AI_ASK_USER_INTERRUPT_ERROR_MESSAGE:Ljava/lang/String; = "user interrupt ai ask by"

.field public static final AI_STATE_TIMEOUT_INFO:Ljava/lang/String; = "timeoutInfo"

.field private static final ARG_AI_SEARCH_BILL_ACCESS:Ljava/lang/String; = "billAccess"

.field private static final ARG_AI_SEARCH_CALENDAR_ACCESS:Ljava/lang/String; = "calendarAccess"

.field private static final ARG_AI_SEARCH_CALENDAR_TODO_ACCESS:Ljava/lang/String; = "calendarTodoAccess"

.field private static final ARG_AI_SEARCH_COLLECTION_ACCESS:Ljava/lang/String; = "collectionAccess"

.field private static final ARG_AI_SEARCH_FILE_ACCESS:Ljava/lang/String; = "fileAccess"

.field private static final ARG_AI_SEARCH_HEALTH_ACCESS:Ljava/lang/String; = "healthAccess"

.field private static final ARG_AI_SEARCH_MEMORY_ACCESS:Ljava/lang/String; = "memoryAccess"

.field private static final ARG_AI_SEARCH_NODE_ACCESS:Ljava/lang/String; = "noteAccess"

.field private static final ARG_AI_SEARCH_PICTURE_ACCESS:Ljava/lang/String; = "pictureAccess"

.field private static final ARG_AI_SEARCH_SETTINGS_ACCESS:Ljava/lang/String; = "settingsAccess"

.field private static final ARG_AI_SEARCH_SMS_ACCESS:Ljava/lang/String; = "smsAccess"

.field private static final ARG_AI_SEARCH_THIRD_FILE_ACCESS:Ljava/lang/String; = "thirdFileAccess"

.field private static final ARG_AI_SEARCH_TODO_ACCESS:Ljava/lang/String; = "todoAccess"

.field private static final CARD_STATE_CLICK:Ljava/lang/String; = "click"

.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

.field public static final DISPLAY_FINISHED_TIME_STAMP:Ljava/lang/String; = "displayFinishedTimeStamp"

.field public static final DMP_AI_ASK_CHECK_FEATURE_KEY:Ljava/lang/String; = "aiask_check_cp_enable"

.field public static final DMP_AI_ASK_FEATURE_KEY:Ljava/lang/String; = "aiask_enable"

.field public static final DMP_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.dmp"

.field private static final DOWNLOAD_MODEL_STATE_END:I = 0x5

.field private static final DOWNLOAD_MODEL_STATE_FINISHED:I = 0x4

.field private static final DOWNLOAD_MODEL_STATE_PROGRESS:I = 0x3

.field private static final DOWNLOAD_MODEL_STATE_SETUP:I = 0x2

.field private static final DOWNLOAD_MODEL_STATE_START:I = 0x1

.field public static final KEY_AI_ASK_QUERY_EXTENSION:Ljava/lang/String; = "aiAskExtension"

.field public static final KEY_AI_ASK_QUERY_INTENT:Ljava/lang/String; = "userQueryIntent"

.field public static final KEY_AI_ASK_REQUEST_FRAME:Ljava/lang/String; = "requestFrame"

.field public static final KEY_AI_ASK_VERSION_CODE:Ljava/lang/String; = "AiAskVersionCode"

.field public static final KEY_AI_RECOMMEND_ATTRIBUTE:Ljava/lang/String; = "recommendAttribute"

.field public static final KEY_AI_SEARCH_ACTION_INTENT:Ljava/lang/String; = "actionIntent"

.field public static final KEY_AI_SEARCH_ACTION_INTENTS:Ljava/lang/String; = "actionIntents"

.field public static final KEY_AI_SEARCH_ACTION_INTENTS_ENCRYPT_RESOURCE:Ljava/lang/String; = "encrypt_resource"

.field public static final KEY_AI_SEARCH_ACTION_INTENTS_SHOW_UPDATE_INDEX:Ljava/lang/String; = "show_update_index"

.field public static final KEY_AI_SEARCH_CALLER:Ljava/lang/String; = "caller"

.field public static final KEY_AI_SEARCH_CHUNKS:Ljava/lang/String; = "aiAskChunks"

.field public static final KEY_AI_SEARCH_CHUNK_NUM:Ljava/lang/String; = "chunkNum"

.field public static final KEY_AI_SEARCH_CONTENT:Ljava/lang/String; = "content"

.field public static final KEY_AI_SEARCH_CURRENT_TIME_STAMP:Ljava/lang/String; = "currentTimeStamp"

.field public static final KEY_AI_SEARCH_DOC_INFO:Ljava/lang/String; = "docInfo"

.field public static final KEY_AI_SEARCH_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final KEY_AI_SEARCH_ERROR_CODE_PROGRESS:Ljava/lang/String; = "errorCodeProgress"

.field public static final KEY_AI_SEARCH_ERROR_MSG:Ljava/lang/String; = "errorMsg"

.field public static final KEY_AI_SEARCH_EXTRA_MSG:Ljava/lang/String; = "extraMsg"

.field public static final KEY_AI_SEARCH_IS_COMPLETED:Ljava/lang/String; = "isCompleted"

.field public static final KEY_AI_SEARCH_IS_SNIFFING:Ljava/lang/String; = "isSniffing"

.field public static final KEY_AI_SEARCH_PREFER_SCOPE:Ljava/lang/String; = "preferScope"

.field public static final KEY_AI_SEARCH_PROBE_ROUND:Ljava/lang/String; = "probeRound"

.field public static final KEY_AI_SEARCH_QUERY_ID:Ljava/lang/String; = "queryId"

.field public static final KEY_AI_SEARCH_QUERY_ID_LIST:Ljava/lang/String; = "queryIdList"

.field public static final KEY_AI_SEARCH_SUPPORT_NO_OCR:Ljava/lang/String; = "noOcrAccess"

.field public static final KEY_DOWNLOAD_MODEL_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final KEY_DOWNLOAD_MODEL_ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field public static final KEY_DOWNLOAD_MODEL_STATE:Ljava/lang/String; = "state"

.field public static final KEY_QUERY:Ljava/lang/String; = "query"

.field public static final KEY_QUERY_ID:Ljava/lang/String; = "queryId"

.field public static final KEY_QUERY_PARAMS:Ljava/lang/String; = "queryParams"

.field public static final KEY_QUERY_REQUEST_CLICK_EVENTS:Ljava/lang/String; = "clickEvents"

.field public static final KEY_QUERY_REQUEST_INCOMPLETE_QUERY:Ljava/lang/String; = "inCompleteQuery"

.field public static final KEY_QUERY_RESPONSE_BUNDLE:Ljava/lang/String; = "recommendQueryResult"

.field public static final KEY_QUERY_RESPONSE_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final KEY_QUERY_RESPONSE_ERROR_MSG:Ljava/lang/String; = "errorMsg"

.field public static final KEY_QUERY_RESPONSE_RECOMMEND_LIST:Ljava/lang/String; = "recommendQueryList"

.field public static final KEY_SNIFFING_MIX_RESULTING_IS_COMPLETED:Ljava/lang/String; = "key_sniffing_mix_resulting_is_completed"

.field public static final KEY_SNIFFING_MIX_RESULTING_METHOD:Ljava/lang/String; = "key_sniffing_mix_resulting_method"

.field public static final KEY_TIMEOUT_CODE:Ljava/lang/String; = "timeout_code"

.field public static final SDK_VERSION_FOR_BURIED_POINT:Ljava/lang/String; = "SDKVersion"

.field public static final TAG:Ljava/lang/String; = "AIAskManager"

.field public static final TIMEOUT_JUDGE_SUPPORT:J = 0xbb8L

.field public static final TRACE_EVENT_CATEGORY:Ljava/lang/String; = "buriedCategory"

.field public static final TRACE_EVENT_CATEGORY_DISPLAY_RESULT:Ljava/lang/String; = "DisplayResult"

.field public static final TRACE_EVENT_CATEGORY_RESULT_RESPONSE:Ljava/lang/String; = "ResultResponse"

.field public static final TRACE_EVENT_KEY_CARD_STATUS:Ljava/lang/String; = "cardStatus"

.field public static final TRACE_EVENT_KEY_CARD_TYPE:Ljava/lang/String; = "cardType"

.field public static final TRACE_EVENT_KEY_COPY_OPERATE:Ljava/lang/String; = "copyOperate"

.field public static final TRACE_EVENT_KEY_DURATION_TIME:Ljava/lang/String; = "durationTime"

.field public static final TRACE_EVENT_KEY_ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field public static final TRACE_EVENT_KEY_EXCEPTION_ERROR_CODE:Ljava/lang/String; = "StateChangedErrorCode"

.field public static final TRACE_EVENT_KEY_EXPAND:Ljava/lang/String; = "expand"

.field public static final TRACE_EVENT_KEY_FIRST_WORD_DURATION:Ljava/lang/String; = "firstWordDuration"

.field public static final TRACE_EVENT_KEY_QUERY_LIST_OPERATE:Ljava/lang/String; = "queryListOperate"

.field public static final TRACE_EVENT_KEY_REFERENCE_OPERATE:Ljava/lang/String; = "referenceOperate"

.field public static final TRACE_EVENT_KEY_RESULT_CODE:Ljava/lang/String; = "resultCode"

.field public static final TRACE_EVENT_KEY_SELECT_OPERATE:Ljava/lang/String; = "selectOperate"

.field public static final TRACE_EVENT_KEY_SHARE_OPERATE:Ljava/lang/String; = "shareOperate"

.field public static final TRACE_EVENT_KEY_SUMMARY_OPERATE:Ljava/lang/String; = "summaryOperate"

.field public static final TRACE_EVENT_STATE_CHANGED_EXCEPTION:Ljava/lang/String; = "StateChangedExceptionEvent"

.field public static final TRACE_EVENT_STATE_TIMEOUT:Ljava/lang/String; = "stateTimeout"

.field public static final TRACE_EVENT_STATUS_HANDLE:Ljava/lang/String; = "StatusHandleEvent"

.field public static final VALUE_SNIFFING_MIX_RESULTING_METHOD_MIX:Ljava/lang/String; = "mix"

.field public static final VALUE_SNIFFING_MIX_RESULTING_METHOD_SNIFFING:Ljava/lang/String; = "sniffing"

.field private static volatile instance:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

.field private static lastFailedQuery:Landroid/os/Bundle;

.field private static lastQuery:Landroid/os/Bundle;

.field private static final remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

.field private final job:Lva1;

.field private mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mainScope:Lm80;

.field private scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz82;->of()Lh70;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mainScope:Lm80;

    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/DMPAbilityService;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lkotlinx/coroutines/xl;->xl()Lya1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->job:Lva1;

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$downloadModelCallback(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->downloadModelCallback(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$getAIAskState(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskState(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAbilityService$p(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)Lcom/oplus/dmp/sdk/DMPAbilityService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/dmp/sdk/aiask/AIAskManager;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->instance:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    return-object v0
.end method

.method public static final synthetic access$getLastFailedQuery$cp()Landroid/os/Bundle;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastFailedQuery:Landroid/os/Bundle;

    return-object v0
.end method

.method public static final synthetic access$getLastQuery$cp()Landroid/os/Bundle;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastQuery:Landroid/os/Bundle;

    return-object v0
.end method

.method public static final synthetic access$getRemoteRequestFrame$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->instance:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    return-void
.end method

.method public static final synthetic access$setLastFailedQuery$cp(Landroid/os/Bundle;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastFailedQuery:Landroid/os/Bundle;

    return-void
.end method

.method public static final synthetic access$setLastQuery$cp(Landroid/os/Bundle;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastQuery:Landroid/os/Bundle;

    return-void
.end method

.method private final checkDMPCheckFeature()Z
    .locals 3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.oplus.dmp"

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "aiask_check_cp_enable"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final checkDMPSupportFeature()Z
    .locals 3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.oplus.dmp"

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "aiask_enable"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final downloadModelCallback(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadModelCallback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIAskManager"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void

    :cond_0
    const-string/jumbo v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "downloadModel state="

    invoke-static {v0, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "errorMessage"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v2, "download model error code:"

    const-string v4, " msg: "

    invoke-static {v2, v0, v4, p1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$4;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$4;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void

    :cond_3
    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p1

    const-string v0, "doAiAskCheckReady"

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "doAiAskCheckReady"

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_4
    move-object v2, p0

    goto :goto_0

    :cond_5
    move-object v2, p0

    iget-object p0, v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$2;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void

    :goto_0
    iget-object p0, v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$3;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$downloadModelCallback$3;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void
.end method

.method private final feedbackAIAskSuggest(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;->getQueryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;->getQueryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;->setTimeStamp(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;->getClick()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;->setClick(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clickEvents"

    invoke-static {p1}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionKt;->toJsonString(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedbackClickEvents"

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$feedbackAIAskSuggest$1$2;

    invoke-direct {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$feedbackAIAskSuggest$1$2;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "feedbackAIAskSuggest EXCEPTION "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AIAskManager"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final getAIAskState(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;

    iget v1, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->J$0:J

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide v0, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->J$0:J

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPSupportFeature()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->STATE_AI_ASK_NOT_SUPPORT_FEATURE:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    return-object p0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPCheckFeature()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncCpDmpCheckState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncCpDmpCheckState;

    iput-wide v5, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->J$0:J

    iput v4, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncCpDmpCheckState;->getCheckState(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v0, v5

    :goto_1
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/AIAskState;

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncDmpCheckState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncDmpCheckState;

    iput-wide v5, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->J$0:J

    iput v3, v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$getAIAskState$2;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncDmpCheckState;->getCheckState(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-wide v0, v5

    :goto_3
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/AIAskState;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAIAskState suspend: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] durationState: ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AIAskManager"

    invoke-static {v1, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/AIAskManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string v3, "collectionAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "billAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    const-string v3, "calendarTodoAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    const-string v3, "healthAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    const-string/jumbo v3, "todoAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    const-string v3, "calendarAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_6
    const-string/jumbo v3, "memoryAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_7
    const-string/jumbo v3, "noteAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_8
    const-string/jumbo v3, "pictureAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_9
    const-string/jumbo v3, "thirdFileAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_a
    const-string v3, "fileAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_b
    const-string/jumbo v3, "settingsAccess"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final reStartAIAsk(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPSupportFeature()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AIAskManager"

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$reStartAIAsk$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$reStartAIAsk$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    const-string p0, "dmp not support ai ask feature"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "remoteCall. method: reStartAIAsk, bundle: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "queryParams"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string/jumbo v2, "requestFrame"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "doAiAsk"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    return-void
.end method

.method public static synthetic remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    return-void
.end method


# virtual methods
.method public checkAIAskState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    const-string v1, "checkAIAskState ["

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$checkAIAskState$1;

    invoke-direct {v1, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$checkAIAskState$1;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void
.end method

.method public chunksToReferences(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "doChunksToReferences"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "do chunksToReferences:"

    invoke-static {v1, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AIAskManager"

    invoke-static {v4, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "aiAskChunks"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0, v3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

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

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "chunksToReferences failed: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final fullUpdateIndex()Z
    .locals 6

    :try_start_0
    const-string v1, "fullUpdateIndex"

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v0

    const-string v2, "fullUpdateIndex"

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fullUpdateIndex failed: "

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getAIAskState(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 162
    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->init(Landroid/content/Context;)V

    .line 163
    invoke-direct {p0, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskState(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAIAskVersion()J
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AIAskManager"

    const-string v1, "AI ASK version 1.3.6-beta"

    invoke-static {v0, v1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "10306"

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMDmpAIAskCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/GlobalContext;->setContext(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->init(Z)V

    return-void
.end method

.method public jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {p1, p2}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void
.end method

.method public jumpToDestination(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "caller"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v2, "AiAskVersionCode"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final launchPasswordActivity()Z
    .locals 6

    :try_start_0
    const-string/jumbo v1, "launchPasswordActivity"

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v0

    const-string/jumbo v2, "launchPasswordActivity"

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "launchPasswordActivity failed: "

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public mixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doMixSearch"

    invoke-static {p1, p2, p3}, Laz1;->ot(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "query"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "queryParams"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v2, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V

    const-string/jumbo p3, "queryId"

    invoke-virtual {v2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0, p2}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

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

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$mixSearch$2$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$mixSearch$2$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized registerDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V
    .locals 13

    const-string v0, "Callback registered, total: "

    const-string/jumbo v1, "sdk version "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AIAskManager"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " registerDmpAIAskCallback ["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "AIAskManager"

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPSupportFeature()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v0, :cond_1

    :try_start_3
    new-instance v0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->STATE_AI_ASK_NOT_SUPPORT_FEATURE:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onAIAskStateChanged$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZILjava/lang/Object;)V

    const-string p1, "AIAskManager"

    const-string v0, "dmp not support ai ask feature"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    const-string v2, "doAiAskCheckReady"

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v0

    const-string v1, "doAiAskCheckReady"

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, v3}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    :try_start_5
    invoke-static/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    const-string v8, "doRegisterAiAsk"

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doRegisterAiAsk"

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    :try_start_6
    invoke-static/range {v7 .. v12}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v7

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method public release()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/DMPAbilityService;->unbind()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "doUnRegisterAiAsk"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AIAskManager"

    const-string/jumbo v1, "release all resource and unbind dmp service"

    invoke-static {v0, v1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "remoteCall. method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AIAskManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1, v1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    move-result-object v7

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    move-object v5, p2

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mainScope:Lm80;

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public setAIAskEnable(Z)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPSupportFeature()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->STATE_AI_ASK_NOT_SUPPORT_FEATURE:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lcom/oplus/dmp/sdk/aiask/AIAskProxy;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskProxy;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskProxy;->setAIAskEnable(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final setMDmpAIAskCallbacks(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public shareReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->shareFile$default(Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V

    return-void
.end method

.method public sniffAndMixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "doSniffingMixSearch"

    invoke-static {p1, p2, p3}, Laz1;->ot(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "query"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "queryParams"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v2, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V

    const-string/jumbo p3, "queryId"

    invoke-virtual {v2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isSniffing"

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "chunkNum"

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, -0x1

    :goto_1
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0, p2}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$sniffAndMixSearch$2$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$sniffAndMixSearch$2$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_2
    return-void
.end method

.method public sniffingAIAsk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doSniffingAiAsk"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sniffingAIAsk:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AIAskManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "query"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "queryParams"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v2, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V

    const-string/jumbo p3, "queryId"

    invoke-virtual {v2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0, p2}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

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

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$sniffingAIAsk$2$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$sniffingAIAsk$2$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_0
    return-void
.end method

.method public startAIAsk(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;)V
    .locals 10
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/oplus/dmp/sdk/aiask/data/QueryIntent;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p8

    const-string v1, "doAiAsk"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->checkDMPSupportFeature()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAsk$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAsk$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AIAskManager"

    const-string p2, "dmp not support ai ask feature"

    invoke-static {p1, p2, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->setPageEndTime(J)V

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushResultResponse()V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->setQueryIdForUserInstruction(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->feedbackAIAskSuggest(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "query"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "queryParams"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v3, p5}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V

    const-string/jumbo v4, "queryId"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "probeRound"

    invoke-virtual {v3, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "preferScope"

    move-object/from16 v4, p6

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, ", "

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "queryIdList"

    invoke-virtual {v3, p1, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "requestFrame"

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "userQueryIntent"

    move-object/from16 v4, p7

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "noOcrAccess"

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "aiAskExtension"

    move-object/from16 v4, p9

    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;->getQueryList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;->getClick()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;

    if-eqz v0, :cond_5

    const-string/jumbo p1, "recommendAttribute"

    invoke-static {v0}, Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionKt;->toJsonString(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestion;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sput-object v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastFailedQuery:Landroid/os/Bundle;

    sput-object v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastQuery:Landroid/os/Bundle;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1, p2}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAsk$3$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAsk$3$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_6
    return-void
.end method

.method public startAIAskSuggest(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "startQuerySuggestion queryId="

    invoke-static {p1, p2, p4}, Laz1;->ot(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v2, "AIAskManager"

    if-eqz p3, :cond_0

    :try_start_0
    invoke-direct {p0, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->feedbackAIAskSuggest(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string/jumbo p1, "requestQuery onResult error query isBlank!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAskSuggest$1$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAskSuggest$1$2;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void

    :cond_1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "inCompleteQuery"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AiAskVersionCode"

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getAIAskVersion()J

    move-result-wide v3

    invoke-virtual {p3, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p1, "queryParams"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0, p4}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->putQueryScopeFlags(Landroid/os/Bundle;Ljava/util/List;)V

    const-string/jumbo p4, "queryId"

    invoke-virtual {v0, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "doRequestRecommendQuery"

    new-instance p2, Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAskSuggest$1$3;

    invoke-direct {p2, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$startAIAskSuggest$1$3;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "startQuerySuggestion EXCEPTION "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public statusHandle(I)V
    .locals 14

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum$Companion;->getNameFromCode(I)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    const-string v2, "click"

    invoke-virtual {v1, v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->STATE_AI_ASK_NOT_SUPPORT_DISAGREE:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;->getCode()I

    move-result v0

    const-string v1, "doAIAskAuth"

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "doAIAskAuth"

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v8, p0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_UNIT:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doAISearchAuth"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doAISearchAuth"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_PERMISSION:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_4

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doRequestPermission"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doRequestPermission"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_4
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_REQUIRE_LOGIN:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_5

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doLogInAiAsk"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doLogInAiAsk"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_5
    const/16 p0, 0x6b

    if-eq p1, p0, :cond_c

    const/16 p0, 0x3b6

    if-eq p1, p0, :cond_c

    const p0, 0x18706

    if-eq p1, p0, :cond_c

    const p0, 0x30d41

    if-eq p1, p0, :cond_c

    const p0, 0x2dc8b6

    if-eq p1, p0, :cond_c

    const p0, 0x18705

    if-ne p1, p0, :cond_6

    goto/16 :goto_1

    :cond_6
    const p0, 0x2dc851

    if-ne p1, p0, :cond_7

    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.DATE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "go to ACTION_DATE_SETTINGS error: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AIAskManager"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_INDEX:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_8

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doCreateIndex"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doCreateIndex"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_8
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NO_MODEL:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_9

    new-instance v11, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;

    invoke-direct {v11, v8}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "downloadModel"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_9
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_AI_ASK:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_a

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    iget-object p1, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1, p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doAIAskAuth"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_a
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_AGREE_CTA:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_b

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doAgreeCTA"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doAgreeCTA"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_b
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_NOT_TURN_ON_AI_ASK:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result p0

    if-ne p1, p0, :cond_d

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p0

    const-string p1, "doTurnOnSwitch"

    iget-object v0, v8, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "doTurnOnSwitch"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void

    :cond_c
    :goto_1
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->lastFailedQuery:Landroid/os/Bundle;

    if-eqz p0, :cond_d

    invoke-direct {v8, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->reStartAIAsk(Landroid/os/Bundle;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public stopAIAsk(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getFirstWordDuration()J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    const-string/jumbo v2, "user interrupt ai ask by"

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    :cond_0
    const-string v1, "doStopAiAsk"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "caller"

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "queryParams"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "queryId"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "requestFrame"

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteRequestFrame:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "stopAiSearch failed: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AIAskManager"

    invoke-static {v1, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public traceEvent(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string/jumbo v1, "traceEvent"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized unregisterDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V
    .locals 4

    const-string v0, "Callback unregistered, remaining: "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->clearGalleryMediaIds()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string p1, "AIAskManager"

    const-string v0, "All callbacks unregistered"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const-string p1, "AIAskManager"

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->mDmpAIAskCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->tearDown()V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->tearDown()V

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->tearDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
