.class public interface abstract Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/repository/ChatRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J&\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00050\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016Jv\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020%0\u0004H\u00a6@\u00a2\u0006\u0004\u0008&\u0010\u0016J&\u0010,\u001a\u0008\u0012\u0004\u0012\u00020%0\u00042\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008*\u0010+J,\u00102\u001a\u0008\u0012\u0004\u0012\u00020/0\u00042\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010.\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u00080\u00101J6\u00106\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0005030\u00042\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u00084\u00105J&\u0010;\u001a\u0008\u0012\u0004\u0012\u0002080\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00107\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u00089\u0010:J&\u0010?\u001a\u0008\u0012\u0004\u0012\u0002080\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008=\u0010>J6\u0010B\u001a\u0008\u0012\u0004\u0012\u0002080\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\rH\u00a6@\u00a2\u0006\u0004\u0008@\u0010AJh\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0H0\u00042\u0006\u0010C\u001a\u00020\u00022\u0008\u0008\u0002\u0010(\u001a\u00020\u001c2\u0008\u0008\u0002\u0010)\u001a\u00020\u001c2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008J\u0010KJ$\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020M0\u00050\u00042\u0006\u0010C\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008N\u0010\u0008J2\u0010S\u001a\u0008\u0012\u0004\u0012\u00020P0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010(\u001a\u00020\u001c2\u0008\u0008\u0002\u0010)\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008Q\u0010RJ.\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020T0\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010)\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008U\u0010VJ(\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010)\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008X\u0010VJ^\u0010b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00042\u0006\u0010\u000c\u001a\u00020Z2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00052\u0010\u0008\u0002\u0010]\u001a\n\u0012\u0004\u0012\u00020\\\u0018\u00010\u00052\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^H\u00a6@\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010c\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0004\u0008c\u0010\u0016J\u0010\u0010d\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0004\u0008d\u0010\u0016J!\u0010f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010e\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008f\u0010gJ\u001a\u0010j\u001a\u00020\u000f2\u0008\u0010i\u001a\u0004\u0018\u00010hH\u00a6@\u00a2\u0006\u0004\u0008j\u0010kJ\u0018\u0010n\u001a\u00020\u000f2\u0006\u0010m\u001a\u00020lH\u00a6@\u00a2\u0006\u0004\u0008n\u0010oJH\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u0006\u0010\u000c\u001a\u00020Z2\u0014\u0010q\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010p2\u0008\u0008\u0002\u0010r\u001a\u00020\u00022\u0008\u0008\u0002\u0010s\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008t\u0010uJ(\u0010z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00042\u0006\u0010\u000c\u001a\u00020Z2\u0006\u0010w\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008x\u0010yJ$\u0010~\u001a\u0008\u0012\u0004\u0012\u00020|0\u00042\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008}\u00105J=\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00a6@\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J]\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0007\u0010\u0083\u0001\u001a\u00020\u00022\u0006\u0010w\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\r2\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u00022\t\u0008\u0002\u0010\u0086\u0001\u001a\u00020\u00022\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J2\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0007\u0010\u0083\u0001\u001a\u00020\u00022\u0006\u0010w\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J!\u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0008J\u0085\u0001\u0010\u009e\u0001\u001a\u001f\u0012\u001b\u0012\u0019\u0012\u0007\u0012\u0005\u0018\u00010\u009a\u0001\u0012\u0005\u0012\u00030\u009b\u0001\u0012\u0004\u0012\u00020\u00060\u0099\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u000b\u0008\u0002\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00022\u0007\u0010\u0093\u0001\u001a\u00020\u001c2\u0007\u0010\u0094\u0001\u001a\u00020\u00022\u0008\u0010\u0096\u0001\u001a\u00030\u0095\u00012\u000b\u0008\u0002\u0010\u0097\u0001\u001a\u0004\u0018\u00010\r2\t\u0008\u0002\u0010\u0098\u0001\u001a\u00020\r2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^H\u00a6@\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0094\u0001\u0010\u00a6\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00052\u000b\u0008\u0002\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00022\u000b\u0008\u0002\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00022\u000c\u0008\u0002\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009b\u00012\u000c\u0008\u0002\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009a\u00012\u0010\u0008\u0002\u0010]\u001a\n\u0012\u0004\u0012\u00020\\\u0018\u00010\u00052\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^2\t\u0008\u0002\u0010\u00a3\u0001\u001a\u00020\rH\u00a6@\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J!\u0010\u00a9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0007\u0010\u00a7\u0001\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\u0008JG\u0010\u00b1\u0001\u001a\u00020\u000f2\u0007\u0010\u00aa\u0001\u001a\u00020\u00022\n\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u00012\u0008\u0010\u00ae\u0001\u001a\u00030\u00ad\u00012\u0014\u0010\u00b0\u0001\u001a\u000f\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00af\u0001H&\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0012\u0010\u00b3\u0001\u001a\u00020\u000fH&\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u001a\u0010\u00b6\u0001\u001a\u00020\u000f2\u0007\u0010\u00b5\u0001\u001a\u00020\u0002H&\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010\u0013R$\u0010\u00ba\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00b7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R$\u0010\u00bc\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00b7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00b9\u0001\u00a8\u0006\u00bd\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "",
        "",
        "sessionId",
        "Lkotlin/Result;",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "getCachedMessages-gIAlu-s",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getCachedMessages",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "getLastQueryMessage",
        "message",
        "",
        "isRetry",
        "Lay2;",
        "enqueueMessages",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;",
        "clearMessages",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "getModels-IoAF18A",
        "(Ll70;)Ljava/lang/Object;",
        "getModels",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "chunks",
        "greetingTitle",
        "previousRecommend",
        "",
        "queryRecCount",
        "samplesPerAssistant",
        "aiLanguage",
        "traceId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;",
        "getRecommendations-eH_QyT8",
        "(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getRecommendations",
        "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
        "getMindSpaceSessions-IoAF18A",
        "getMindSpaceSessions",
        "page",
        "pageSize",
        "getSessions-0E7RQCE",
        "(IILl70;)Ljava/lang/Object;",
        "getSessions",
        "sessionIds",
        "deleteMessages",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionDeleteDto;",
        "batchDeleteSessions-0E7RQCE",
        "(Ljava/util/List;ZLl70;)Ljava/lang/Object;",
        "batchDeleteSessions",
        "Lkotlin/Pair;",
        "batchDeleteMemorySessions-gIAlu-s",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "batchDeleteMemorySessions",
        "title",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
        "updateSessionTitle-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "updateSessionTitle",
        "isPinned",
        "updateSessionPinStatus-0E7RQCE",
        "(Ljava/lang/String;ZLl70;)Ljava/lang/Object;",
        "updateSessionPinStatus",
        "updateSession-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;",
        "updateSession",
        "keyword",
        "modelName",
        "collectionId",
        "memoryId",
        "entranceType",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
        "searchSessions-eH_QyT8",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "searchSessions",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
        "searchMemorySessions-gIAlu-s",
        "searchMemorySessions",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;",
        "getSessionMessages-BWLJW6A",
        "(Ljava/lang/String;IILl70;)Ljava/lang/Object;",
        "getSessionMessages",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "getAllSessionMessages-0E7RQCE",
        "(Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "getAllSessionMessages",
        "loadSessionMessagesIncremental-0E7RQCE",
        "loadSessionMessagesIncremental",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "models",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "billPreProcessData",
        "",
        "timeConsume",
        "compareAnswer-hUnOzRk",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "compareAnswer",
        "cancelCurrentSession",
        "cancelAllSessions",
        "xTraceId",
        "isQueryAborted",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "stopPrintProgress",
        "abortLastMessage",
        "(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
        "state",
        "setLastMessageState",
        "(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;",
        "",
        "printedContents",
        "abortType",
        "abortReason",
        "abortMessage-yxL6bBk",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "abortMessage",
        "model",
        "regenerateMessage-0E7RQCE",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "regenerateMessage",
        "messageIds",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;",
        "batchDeleteMessages-gIAlu-s",
        "batchDeleteMessages",
        "localMessages",
        "deleteFromSession-BWLJW6A",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "deleteFromSession",
        "messageId",
        "like",
        "experienceIssues",
        "safetyIssues",
        "otherFeedback",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
        "createFeedback-eH_QyT8",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "createFeedback",
        "deleteFeedback-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "deleteFeedback",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
        "getSessionFeedbacks-gIAlu-s",
        "getSessionFeedbacks",
        "queryTrans",
        "round",
        "mainEntranceType",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "aiMemoryParams",
        "mockTest",
        "skipIntent",
        "Lkotlin/Triple;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "preprocess-tZkwj4A",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;",
        "preprocess",
        "searchQuery",
        "searchQueryTrans",
        "routeInfo",
        "intentInfo",
        "useReranker",
        "chat-LiYkppA",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;)Ljava/lang/Object;",
        "chat",
        "content",
        "saveToMemory-gIAlu-s",
        "saveToMemory",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "detachPreviousSessionMessageForwarding",
        "()V",
        "newSessionId",
        "onSessionChange",
        "Lnj2;",
        "getMessageUpdates",
        "()Lnj2;",
        "messageUpdates",
        "getDeleteMessageUpdates",
        "deleteMessageUpdates",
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
.method public static synthetic abortMessage-yxL6bBk$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p3, "chat"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-string/jumbo p4, "user_action"

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->abortMessage-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: abortMessage-yxL6bBk"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic chat-LiYkppA$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p12, :cond_8

    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_7

    const/4 p9, 0x1

    :cond_7
    invoke-interface/range {p0 .. p10}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->chat-LiYkppA(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Super calls with default arguments not supported in this target, function: chat-LiYkppA"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic clearMessages$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->clearMessages(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: clearMessages"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic compareAnswer-hUnOzRk$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p8, :cond_3

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p5, v0

    :cond_2
    invoke-interface/range {p0 .. p6}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->compareAnswer-hUnOzRk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: compareAnswer-hUnOzRk"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic createFeedback-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p10, :cond_3

    and-int/lit8 p10, p9, 0x10

    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move-object p7, v0

    :cond_2
    invoke-interface/range {p0 .. p8}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->createFeedback-eH_QyT8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: createFeedback-eH_QyT8"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getAllSessionMessages-0E7RQCE$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/16 p2, 0x32

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getAllSessionMessages-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getAllSessionMessages-0E7RQCE"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getRecommendations-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p10, :cond_7

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p7, v0

    :cond_6
    invoke-interface/range {p0 .. p8}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getRecommendations-eH_QyT8(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Super calls with default arguments not supported in this target, function: getRecommendations-eH_QyT8"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getSessionMessages-BWLJW6A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;IILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p3, 0x32

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getSessionMessages-BWLJW6A(Ljava/lang/String;IILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: getSessionMessages-BWLJW6A"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic loadSessionMessagesIncremental-0E7RQCE$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/16 p2, 0x32

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->loadSessionMessagesIncremental-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: loadSessionMessagesIncremental-0E7RQCE"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic preprocess-tZkwj4A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-nez p11, :cond_4

    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_1

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_3

    move-object p8, v0

    :cond_3
    invoke-interface/range {p0 .. p9}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: preprocess-tZkwj4A"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic searchSessions-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    if-nez p10, :cond_6

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    const/16 p3, 0x14

    :cond_1
    move v3, p3

    and-int/lit8 p2, p9, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_1

    :cond_3
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_4

    move-object v6, p3

    goto :goto_2

    :cond_4
    move-object v6, p6

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_5

    move-object v7, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p8

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->searchSessions-eH_QyT8(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Super calls with default arguments not supported in this target, function: searchSessions-eH_QyT8"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic updateSession-BWLJW6A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->updateSession-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: updateSession-BWLJW6A"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract abortMessage-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchDeleteMemorySessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchDeleteSessions-0E7RQCE(Ljava/util/List;ZLl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionDeleteDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelAllSessions(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelCurrentSession(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract chat-LiYkppA(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clearMessages(Ljava/lang/String;)V
.end method

.method public abstract compareAnswer-hUnOzRk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createFeedback-eH_QyT8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteFeedback-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteFromSession-BWLJW6A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract detachPreviousSessionMessageForwarding()V
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract enqueueMessages(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAllSessionMessages-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDeleteMessageUpdates()Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation
.end method

.method public abstract getLastQueryMessage(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMessageUpdates()Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation
.end method

.method public abstract getMindSpaceSessions-IoAF18A(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getModels-IoAF18A(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendations-eH_QyT8(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSessionFeedbacks-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSessionMessages-BWLJW6A(Ljava/lang/String;IILl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSessions-0E7RQCE(IILl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract loadSessionMessagesIncremental-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onSessionChange(Ljava/lang/String;)V
.end method

.method public abstract preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Triple<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract regenerateMessage-0E7RQCE(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchMemorySessions-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchSessions-eH_QyT8(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setLastMessageState(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSession-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSessionPinStatus-0E7RQCE(Ljava/lang/String;ZLl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSessionTitle-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
