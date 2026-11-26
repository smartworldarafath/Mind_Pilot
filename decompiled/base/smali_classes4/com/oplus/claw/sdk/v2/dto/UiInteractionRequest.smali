.class public final Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 o2\u00020\u0001:\u0002poB\u008d\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\u0085\u0002\u0008\u0010\u0012\u0006\u0010!\u001a\u00020 \u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0008\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0008\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001e\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010&J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010&J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010&J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010&J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010&J\u0012\u00100\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010&J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010&J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010&J\u0018\u00105\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010,J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010&J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010&J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010&J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010&J\u0012\u0010:\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0018\u0010<\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010,J\u0018\u0010=\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010,J\u0098\u0002\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010&J\u0010\u0010A\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u001a\u0010E\u001a\u00020D2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010O\u001a\u00020L2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020JH\u0001\u00a2\u0006\u0004\u0008M\u0010NR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010&R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010P\u0012\u0004\u0008S\u0010T\u001a\u0004\u0008R\u0010&R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010P\u0012\u0004\u0008V\u0010T\u001a\u0004\u0008U\u0010&R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010P\u0012\u0004\u0008X\u0010T\u001a\u0004\u0008W\u0010&R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010P\u0012\u0004\u0008Z\u0010T\u001a\u0004\u0008Y\u0010&R&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010[\u0012\u0004\u0008]\u0010T\u001a\u0004\u0008\\\u0010,R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010P\u001a\u0004\u0008^\u0010&R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010P\u001a\u0004\u0008_\u0010&R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010P\u001a\u0004\u0008`\u0010&R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010a\u001a\u0004\u0008b\u00101R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010P\u001a\u0004\u0008c\u0010&R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010P\u001a\u0004\u0008d\u0010&R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010P\u001a\u0004\u0008e\u0010&R\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010[\u001a\u0004\u0008f\u0010,R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010P\u001a\u0004\u0008g\u0010&R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010P\u001a\u0004\u0008h\u0010&R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010P\u001a\u0004\u0008i\u0010&R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010P\u001a\u0004\u0008j\u0010&R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010k\u001a\u0004\u0008l\u0010;R\u001f\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010[\u001a\u0004\u0008m\u0010,R\u001f\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010[\u001a\u0004\u0008n\u0010,\u00a8\u0006q"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "",
        "",
        "requestId",
        "toolName",
        "toolDescription",
        "argsSummary",
        "securityLevel",
        "",
        "allowedResults",
        "runId",
        "tier",
        "dataScope",
        "Lcom/oplus/claw/sdk/v2/dto/OperationPreview;",
        "operationPreview",
        "defaultGrantScope",
        "type",
        "displayText",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
        "options",
        "operation",
        "cardCategory",
        "cardType",
        "cardId",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;",
        "lifecycle",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
        "payload",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
        "groups",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lcom/oplus/claw/sdk/v2/dto/OperationPreview;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;",
        "component20",
        "component21",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getRequestId",
        "getToolName",
        "getToolName$annotations",
        "()V",
        "getToolDescription",
        "getToolDescription$annotations",
        "getArgsSummary",
        "getArgsSummary$annotations",
        "getSecurityLevel",
        "getSecurityLevel$annotations",
        "Ljava/util/List;",
        "getAllowedResults",
        "getAllowedResults$annotations",
        "getRunId",
        "getTier",
        "getDataScope",
        "Lcom/oplus/claw/sdk/v2/dto/OperationPreview;",
        "getOperationPreview",
        "getDefaultGrantScope",
        "getType",
        "getDisplayText",
        "getOptions",
        "getOperation",
        "getCardCategory",
        "getCardType",
        "getCardId",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;",
        "getLifecycle",
        "getPayload",
        "getGroups",
        "Companion",
        "$serializer",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $childSerializers:[Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;


# instance fields
.field private final allowedResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final argsSummary:Ljava/lang/String;

.field private final cardCategory:Ljava/lang/String;

.field private final cardId:Ljava/lang/String;

.field private final cardType:Ljava/lang/String;

.field private final dataScope:Ljava/lang/String;

.field private final defaultGrantScope:Ljava/lang/String;

.field private final displayText:Ljava/lang/String;

.field private final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

.field private final operation:Ljava/lang/String;

.field private final operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
            ">;"
        }
    .end annotation
.end field

.field private final payload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
            ">;"
        }
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;

.field private final runId:Ljava/lang/String;

.field private final securityLevel:Ljava/lang/String;

.field private final tier:Ljava/lang/String;

.field private final toolDescription:Ljava/lang/String;

.field private final toolName:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwt2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    new-instance v1, Lwt2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v16

    new-instance v1, Lwt2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v22

    new-instance v1, Lwt2;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v23

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    filled-new-array/range {v3 .. v23}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    return-void

    :cond_13
    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    return-void

    :cond_14
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/OperationPreview;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
            ">;)V"
        }
    .end annotation

    .line 233
    invoke-static/range {p1 .. p5}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    .line 237
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    .line 238
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    .line 239
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    .line 240
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    .line 241
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    .line 242
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    .line 243
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    .line 244
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    .line 245
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    .line 246
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    .line 247
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    .line 248
    iput-object p13, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    .line 249
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    .line 250
    iput-object p15, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 251
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 252
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 253
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 254
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    move-object/from16 p1, p20

    .line 255
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    move-object/from16 p1, p21

    .line 256
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;ILrb0;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x2

    .line 257
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    .line 258
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v6, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v7

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move-object v10, v7

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v7

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move-object v12, v7

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move-object v13, v7

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    move-object v14, v7

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move-object v15, v7

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move-object/from16 v16, v7

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, v7

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v7

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v7

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v7

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_13

    move-object/from16 p23, v7

    :goto_13
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    goto :goto_14

    :cond_13
    move-object/from16 p23, p21

    goto :goto_13

    .line 259
    :goto_14
    invoke-direct/range {p2 .. p23}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAllowedResults$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getArgsSummary$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecurityLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToolDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToolName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->_childSerializers$_anonymous_$2()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic vu()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    if-eqz v2, :cond_6

    :goto_0
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    if-eqz v2, :cond_8

    :goto_1
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_2
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    if-eqz v2, :cond_c

    :goto_3
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_c
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    if-eqz v2, :cond_e

    :goto_4
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_e
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    if-eqz v2, :cond_10

    :goto_5
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_10
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    if-eqz v2, :cond_12

    :goto_6
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_12
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    if-eqz v2, :cond_14

    :goto_7
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_14
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    if-eqz v2, :cond_16

    :goto_8
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_16
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    if-eqz v2, :cond_18

    :goto_9
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_18
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_a

    :cond_19
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    if-eqz v2, :cond_1a

    :goto_a
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    if-eqz v2, :cond_1c

    :goto_b
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1c
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    if-eqz v2, :cond_1e

    :goto_c
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1e
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_d

    :cond_1f
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    if-eqz v2, :cond_20

    :goto_d
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_e

    :cond_21
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    if-eqz v2, :cond_22

    :goto_e
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_22
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/oplus/claw/sdk/v2/dto/OperationPreview;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    return-object p0
.end method

.method public final component21()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/OperationPreview;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
            ">;)",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;"
        }
    .end annotation

    invoke-static/range {p1 .. p5}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAllowedResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    return-object p0
.end method

.method public final getArgsSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getDataScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultGrantScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    return-object p0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    return-object p0
.end method

.method public final getLifecycle()Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    return-object p0
.end method

.method public final getOperation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final getOperationPreview()Lcom/oplus/claw/sdk/v2/dto/OperationPreview;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionOption;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    return-object p0
.end method

.method public final getPayload()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecurityLevel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final getTier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/OperationPreview;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    if-nez p0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->requestId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolName:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->toolDescription:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->argsSummary:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->securityLevel:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->allowedResults:Ljava/util/List;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->runId:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->tier:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->dataScope:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operationPreview:Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->defaultGrantScope:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->type:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->displayText:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->options:Ljava/util/List;

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->operation:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardCategory:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardType:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->cardId:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lifecycle:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->payload:Ljava/util/List;

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->groups:Ljava/util/List;

    move-object/from16 p0, v0

    const-string v0, ", toolName="

    move-object/from16 v21, v15

    const-string v15, ", toolDescription="

    move-object/from16 v22, v13

    const-string v13, "UiInteractionRequest(requestId="

    invoke-static {v13, v1, v0, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", argsSummary="

    const-string v2, ", securityLevel="

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", allowedResults="

    const-string v2, ", runId="

    invoke-static {v0, v5, v1, v6, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", tier="

    const-string v2, ", dataScope="

    invoke-static {v0, v7, v1, v8, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", operationPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultGrantScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", displayText="

    invoke-static {v0, v11, v1, v12, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", options="

    const-string v2, ", operation="

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v14, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", cardCategory="

    const-string v2, ", cardType="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cardId="

    const-string v2, ", lifecycle="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, Lbw2;->el(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
