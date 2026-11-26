.class public final Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$Companion;,
        Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0002\u00a9\u0001\u0008\u0000\u0018\u0000 \u00ac\u00012\u00020\u0001:\u0002\u00ac\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008 \u0010\u001fJ\r\u0010!\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0015\u0010#\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008&\u0010\u001fJ\r\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\r\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008(\u0010\u001fJ\r\u0010)\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010\u001fJ\r\u0010*\u001a\u00020\u001a\u00a2\u0006\u0004\u0008*\u0010\u001fJ\r\u0010+\u001a\u00020\u001a\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u0015\u0010-\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010$J\r\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008.\u0010\u001fJ\r\u0010/\u001a\u00020\u001a\u00a2\u0006\u0004\u0008/\u0010\u001fJ\u000f\u00100\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00080\u0010\u001fJ\u000f\u00101\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00081\u0010\u001fJ\u000f\u00102\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00082\u0010\u001fJ\u0011\u00104\u001a\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001b\u00108\u001a\u0004\u0018\u0001072\u0008\u00106\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0011\u0010:\u001a\u0004\u0018\u000107H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010<\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008>\u0010\u001fJ\u000f\u0010?\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008?\u0010\u001fJ\u000f\u0010@\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008@\u0010\u001fJ\u000f\u0010A\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010D\u001a\u00020\u000f2\u0008\u0008\u0002\u0010C\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u000f2\u0006\u0010F\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u000f2\u0006\u0010F\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008K\u0010BJ\u0017\u0010M\u001a\u00020\u001a2\u0006\u0010L\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008M\u0010$J\u000f\u0010N\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008N\u0010\u001fJ\u000f\u0010O\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008O\u0010\u001fJ\u0017\u0010Q\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008S\u0010BJ%\u0010X\u001a\u00020\n2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0T2\u0006\u0010W\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u001fJ\u000f\u0010[\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008[\u0010\u001fJ\u000f\u0010\\\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u001fJ\u000f\u0010]\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008_\u0010\u001fJ\u000f\u0010`\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008`\u0010BJ\u001f\u0010c\u001a\u00020\u001a2\u0006\u0010a\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008e\u0010\u001fJ\u000f\u0010f\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008f\u0010\u001fJ\u000f\u0010g\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008g\u0010BJ\u000f\u0010h\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008h\u0010\u001fJ\u000f\u0010i\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008i\u0010\u001fJ\u0017\u0010k\u001a\u00020\u001a2\u0006\u0010j\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008k\u0010$J\u0017\u0010m\u001a\u00020\u001a2\u0006\u0010l\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010$J\u000f\u0010n\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008n\u0010\u001fJ\u000f\u0010o\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008o\u0010\u001fJ\u000f\u0010p\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008p\u0010\u001fJ\u000f\u0010q\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008q\u0010\u001fJ\u0017\u0010r\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008r\u0010$J\u000f\u0010s\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008s\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010tR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010uR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010vR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010wR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010xR(\u0010z\u001a\u0004\u0018\u00010\u00162\u0008\u0010y\u001a\u0004\u0018\u00010\u00168\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R\u0017\u0010\u007f\u001a\u00020~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0081\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010xR\u0018\u0010\u0082\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010xR\u001b\u0010\u0083\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0085\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010xR\u0018\u0010\u0086\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010xR\u0018\u0010\u0087\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010xR\u0018\u0010\u0088\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010xR\u0018\u0010\u0089\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010xR\u0018\u0010\u008a\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010xR\u0018\u0010\u008b\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010xR\u0017\u0010\u0018\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u008c\u0001R\u0018\u0010\u008d\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010xR\u0018\u0010\u008e\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010xR\u0019\u0010\u008f\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008c\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008c\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008c\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008c\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u008c\u0001R\u001a\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010{R\'\u0010\u0095\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0097\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u008c\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u008c\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u008c\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00a7\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;",
        "adapter",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "backToBottomButton",
        "",
        "baseBottomPadding",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)V",
        "answerPosition",
        "",
        "shouldTranslateContentAfterProgress",
        "(I)Z",
        "occlusion",
        "untranslatedOcclusion",
        "commitComposerOcclusion",
        "(II)Z",
        "",
        "queryId",
        "clipOverflowQuery",
        "Lkotlin/Function1;",
        "Lay2;",
        "onQueryPositioned",
        "onNewTurn",
        "(Ljava/lang/String;ZLex0;)V",
        "onItemsCommitted",
        "()V",
        "onAnswerHeightWillChange",
        "onHistoryItemsCommitted",
        "extraPx",
        "setBottomOcclusion",
        "(I)V",
        "setOverlayExtra",
        "onInputAreaWillExpand",
        "onImeAnimationStart",
        "onImeAnimationEnd",
        "reset",
        "suspendAutoScroll",
        "release",
        "position",
        "scrollToAnswerTop",
        "scrollToBottom",
        "adjustAfterNextLayout",
        "prepareBackToBottomButton",
        "scheduleAdjust",
        "armDrawConvergence",
        "Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;",
        "captureDrawConvergenceAnchor",
        "()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;",
        "itemId",
        "Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;",
        "captureItemAnchorForId",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;",
        "captureFirstVisibleItemAnchor",
        "()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;",
        "resolveMeasuredAnswerHeight",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "attachDrawConvergenceListener",
        "detachDrawConvergenceListener",
        "cancelDrawConvergence",
        "convergeBeforeDraw",
        "()Z",
        "logIfUnresolved",
        "finishDrawConvergence",
        "(Z)Z",
        "anchor",
        "restoreDrawConvergenceAnchor",
        "(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)Z",
        "restoreItemAnchor",
        "(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;)Z",
        "restoreBottomDrawAnchor",
        "delta",
        "scrollForDrawConvergence",
        "positionCurrentQueryForMeasurement",
        "adjust",
        "hasActiveTurn",
        "updateTargetPaddingFromCachedSpacer",
        "(Z)V",
        "recomputeSpacerIfPossible",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "queryPos",
        "resolveAnswerHeight",
        "(Ljava/util/List;I)I",
        "holdPositionIfNeeded",
        "applyPhaseAction",
        "pinQueryToTop",
        "queryTargetDecoratedTop",
        "()I",
        "stickToBottom",
        "applyBottomPadding",
        "isGeometryResolved",
        "isPaddingChanged",
        "dispatchQueryPositionedIfReady",
        "(ZZ)V",
        "clearQueryPositionedCallback",
        "captureBottomAnchorIfNeeded",
        "isAtVisualBottom",
        "restoreBottomAnchorIfNeeded",
        "anchorHistoryToBottomIfNeeded",
        "dy",
        "handleScrolled",
        "newState",
        "handleScrollStateChanged",
        "startUserScrollGesture",
        "refreshUserDrawConvergenceAnchor",
        "finishUserScrollGesture",
        "resetUserScrollGesture",
        "smoothScrollToEnd",
        "updateButtonVisibility",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "I",
        "value",
        "currentQueryId",
        "Ljava/lang/String;",
        "getCurrentQueryId",
        "()Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ui/ScrollPhase;",
        "phase",
        "Lcom/oplus/aiassistant/agent/ui/ScrollPhase;",
        "bottomOcclusionPx",
        "untranslatedOcclusionPx",
        "geometryAnchor",
        "Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;",
        "geometryAttempts",
        "overlayExtraPx",
        "spacerPx",
        "targetPaddingBottomPx",
        "cachedQueryDecoratedHeight",
        "cachedAnswerDecoratedHeight",
        "queryTopOffsetPx",
        "Z",
        "lastContentViewport",
        "lastVisibleTurnHeight",
        "lastHasAnswerItem",
        "pendingAdjust",
        "shouldRestoreBottomAnchor",
        "shouldAnchorHistoryToBottom",
        "isBackToBottomVisible",
        "pendingPositionedQueryId",
        "queryPositionedCallback",
        "Lex0;",
        "isUserScrollGesture",
        "hasUserReachedBottom",
        "Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;",
        "pendingDrawConvergence",
        "Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;",
        "Landroid/view/ViewTreeObserver;",
        "observedPreDrawObserver",
        "Landroid/view/ViewTreeObserver;",
        "isApplyingConvergenceScroll",
        "Ljava/lang/Runnable;",
        "adjustRunnable",
        "Ljava/lang/Runnable;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "globalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "drawConvergenceListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "com/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1",
        "scrollListener",
        "Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;",
        "Companion",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$Companion;

.field private static final SCROLL_DIRECTION_DOWN:I = 0x1

.field private static final SCROLL_TOLERANCE_PX:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AgentAutoScrollController"


# instance fields
.field private final adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

.field private final adjustRunnable:Ljava/lang/Runnable;

.field private final backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field private final baseBottomPadding:I

.field private bottomOcclusionPx:I

.field private cachedAnswerDecoratedHeight:I

.field private cachedQueryDecoratedHeight:I

.field private clipOverflowQuery:Z

.field private currentQueryId:Ljava/lang/String;

.field private final drawConvergenceListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

.field private geometryAttempts:I

.field private final globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private hasUserReachedBottom:Z

.field private isApplyingConvergenceScroll:Z

.field private isBackToBottomVisible:Z

.field private isUserScrollGesture:Z

.field private lastContentViewport:I

.field private lastHasAnswerItem:Z

.field private lastVisibleTurnHeight:I

.field private final layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private observedPreDrawObserver:Landroid/view/ViewTreeObserver;

.field private overlayExtraPx:I

.field private pendingAdjust:Z

.field private pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

.field private pendingPositionedQueryId:Ljava/lang/String;

.field private phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

.field private queryPositionedCallback:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private queryTopOffsetPx:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final scrollListener:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;

.field private shouldAnchorHistoryToBottom:Z

.field private shouldRestoreBottomAnchor:Z

.field private spacerPx:I

.field private targetPaddingBottomPx:I

.field private untranslatedOcclusionPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->baseBottomPadding:I

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 p2, 0x0

    if-gez p5, :cond_0

    move p5, p2

    :cond_0
    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clipOverflowQuery:Z

    new-instance p3, Ld;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Ld;-><init>(I)V

    iput-object p0, p3, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjustRunnable:Ljava/lang/Runnable;

    new-instance p3, Lc8;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lc8;->mt:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance p4, Ld8;

    invoke-direct {p4, p2}, Ld8;-><init>(I)V

    iput-object p0, p4, Ld8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->drawConvergenceListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scrollListener:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->prepareBackToBottomButton()V

    return-void
.end method

.method public static final synthetic access$handleScrollStateChanged(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->handleScrollStateChanged(I)V

    return-void
.end method

.method public static final synthetic access$handleScrolled(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->handleScrolled(I)V

    return-void
.end method

.method public static final synthetic access$scheduleAdjust(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method private final adjust()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateTargetPaddingFromCachedSpacer(Z)V

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recomputeSpacerIfPossible()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->applyBottomPadding()Z

    move-result v0

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->holdPositionIfNeeded()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->applyPhaseAction()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->anchorHistoryToBottomIfNeeded()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->restoreBottomAnchorIfNeeded()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->dispatchQueryPositionedIfReady(ZZ)V

    return-void
.end method

.method private static final adjustRunnable$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjust()V

    return-void
.end method

.method private final anchorHistoryToBottomIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final applyBottomPadding()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, 0x1

    return p0
.end method

.method private final applyPhaseAction()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->stickToBottom()V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pinQueryToTop()V

    return-void
.end method

.method private final armDrawConvergence()V
    .locals 7

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resolveMeasuredAnswerHeight(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureDrawConvergenceAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;IILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->attachDrawConvergenceListener()V

    :cond_5
    :goto_3
    return-void
.end method

.method private final attachDrawConvergenceListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->observedPreDrawObserver:Landroid/view/ViewTreeObserver;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->detachDrawConvergenceListener()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->drawConvergenceListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->observedPreDrawObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final cancelDrawConvergence()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->detachDrawConvergenceListener()V

    return-void
.end method

.method private final captureBottomAnchorIfNeeded()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isAtVisualBottom()Z

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->shouldPreserveBottomAnchor(ZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    return-void
.end method

.method private final captureDrawConvergenceAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Bottom;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Bottom;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureFirstVisibleItemAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureItemAnchorForId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    move-result-object p0

    return-object p0
.end method

.method private final captureFirstVisibleItemAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureItemAnchorForId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final captureItemAnchorForId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    const/4 p1, 0x0

    if-gez v1, :cond_2

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p0

    invoke-direct {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method private final clearQueryPositionedCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingPositionedQueryId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryPositionedCallback:Lex0;

    return-void
.end method

.method public static synthetic commitComposerOcclusion$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;IIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->commitComposerOcclusion(II)Z

    move-result p0

    return p0
.end method

.method private final convergeBeforeDraw()Z
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;ZILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getQueryId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0, v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;ZILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getQueryId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resolveMeasuredAnswerHeight(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getPreviousAnswerHeight()I

    move-result v5

    invoke-static {v5, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->hasAnswerHeightChanged(II)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p0, v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;ZILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getAttempt()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->setAttempt(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recomputeSpacerIfPossible()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->applyBottomPadding()Z

    move-result v1

    if-eqz v1, :cond_3

    move v6, v3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->restoreDrawConvergenceAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-eqz v5, :cond_5

    if-nez v6, :cond_5

    if-eqz v7, :cond_5

    if-nez v8, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getAttempt()I

    move-result v4

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->shouldDeferDrawConvergence$default(IZZZZIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    xor-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence(Z)Z

    move-result p0

    return p0

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_7
    invoke-static {p0, v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final detachDrawConvergenceListener()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->observedPreDrawObserver:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->drawConvergenceListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->observedPreDrawObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final dispatchQueryPositionedIfReady(ZZ)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingPositionedQueryId:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    move-object v7, v3

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTargetDecoratedTop()I

    move-result v8

    const/4 v9, 0x2

    move v4, p1

    move v5, p2

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->isQueryReadyForPresentation(ZZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Ljava/lang/Integer;II)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryPositionedCallback:Lex0;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clearQueryPositionedCallback()V

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    return-void
.end method

.method private static final drawConvergenceListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->convergeBeforeDraw()Z

    move-result p0

    return p0
.end method

.method private final finishDrawConvergence(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->getAttempt()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "draw convergence released after attempt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentAutoScrollController"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic finishDrawConvergence$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishDrawConvergence(Z)Z

    move-result p0

    return p0
.end method

.method private final finishUserScrollGesture()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isAtVisualBottom()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void
.end method

.method private static final globalLayoutListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method private final handleScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->startUserScrollGesture()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->finishUserScrollGesture()V

    return-void
.end method

.method private final handleScrolled(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isApplyingConvergenceScroll:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    if-eqz v0, :cond_1

    if-gez p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    :cond_1
    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isAtVisualBottom()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->refreshUserDrawConvergenceAnchor()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void
.end method

.method private final holdPositionIfNeeded()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->PIN_TOP:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastHasAnswerItem:Z

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastVisibleTurnHeight:I

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastContentViewport:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->shouldHoldPosition(ZZIII)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pinQueryToTop()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    return-void
.end method

.method private final isAtVisualBottom()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x2

    invoke-static {p0, v3, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->globalLayoutListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->drawConvergenceListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic onNewTurn$default(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;Ljava/lang/String;ZLex0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->onNewTurn(Ljava/lang/String;ZLex0;)V

    return-void
.end method

.method private final pinQueryToTop()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTargetDecoratedTop()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$pinQueryToTop$$inlined$doOnNextLayout$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$pinQueryToTop$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    neg-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private final positionCurrentQueryForMeasurement()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$positionCurrentQueryForMeasurement$$inlined$doOnNextLayout$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$positionCurrentQueryForMeasurement$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method private final prepareBackToBottomButton()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButton()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    new-instance v1, Ll1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ll1;-><init>(I)V

    iput-object p0, v1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    return-void
.end method

.method private static final prepareBackToBottomButton$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scrollToBottom()V

    return-void
.end method

.method private final queryTargetDecoratedTop()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private final recomputeSpacerIfPossible()Z
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    if-gtz v1, :cond_3

    return v2

    :cond_3
    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    if-gtz v1, :cond_5

    return v2

    :cond_5
    :goto_2
    invoke-direct {p0, v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resolveAnswerHeight(Ljava/util/List;I)I

    move-result v11

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->baseBottomPadding:I

    iget v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->bottomOcclusionPx:I

    iget v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->overlayExtraPx:I

    iget v10, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    iget v12, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->untranslatedOcclusionPx:I

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;-><init>(IIIIIIII)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clipOverflowQuery:Z

    invoke-static {v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->computeScrollLayout(Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;Z)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->getSpacer()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->spacerPx:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->getQueryTopOffset()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->getContentViewport()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastContentViewport:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;->getVisibleTurnHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastVisibleTurnHeight:I

    const/4 p0, 0x1

    return p0
.end method

.method private final refreshUserDrawConvergenceAnchor()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureFirstVisibleItemAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->setAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)V

    return-void
.end method

.method private final resetUserScrollGesture()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    return-void
.end method

.method private final resolveAnswerHeight(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;I)I"
        }
    .end annotation

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->lastHasAnswerItem:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    :cond_1
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    return p0
.end method

.method private final resolveMeasuredAnswerHeight(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 p1, 0x0

    if-gez v2, :cond_2

    return-object p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, p0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final restoreBottomAnchorIfNeeded()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final restoreBottomDrawAnchor()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return v4

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    sub-int/2addr v3, v5

    const/4 v5, 0x2

    invoke-static {v0, v3, v5}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scrollForDrawConvergence(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    sub-int/2addr v2, p0

    invoke-static {v0, v2, v5}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v4
.end method

.method private final restoreDrawConvergenceAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)Z
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->restoreItemAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Bottom;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Bottom;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->restoreBottomDrawAnchor()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0
.end method

.method private final restoreItemAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;->getItemId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;->getDecoratedTop()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return v1

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;->getDecoratedTop()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateItemAnchorDelta(III)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    return v3

    :cond_4
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scrollForDrawConvergence(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;->getDecoratedTop()I

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateItemAnchorDelta(III)I

    move-result p0

    if-nez p0, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method private final scheduleAdjust()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjustRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final scrollForDrawConvergence(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isApplyingConvergenceScroll:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isApplyingConvergenceScroll:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isApplyingConvergenceScroll:Z

    throw p1
.end method

.method private final smoothScrollToEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$smoothScrollToEnd$scroller$1;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$smoothScrollToEnd$scroller$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method private final startUserScrollGesture()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingPositionedQueryId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->hasUserReachedBottom:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->refreshUserDrawConvergenceAnchor()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void
.end method

.method private final stickToBottom()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->smoothScrollToEnd(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method private final updateButtonVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isBackToBottomVisible:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isBackToBottomVisible:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    return-void
.end method

.method private final updateTargetPaddingFromCachedSpacer(Z)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->spacerPx:I

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->baseBottomPadding:I

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->bottomOcclusionPx:I

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->overlayExtraPx:I

    invoke-static {v1, v2, v3, v4, v5}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->computeReservedBottomPadding(IIIII)I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->spacerPx:I

    add-int/2addr v1, v2

    invoke-static {v1, v0, p1}, Liq2;->xd(III)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->targetPaddingBottomPx:I

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->prepareBackToBottomButton$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjustRunnable$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    return-void
.end method


# virtual methods
.method public final adjustAfterNextLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$adjustAfterNextLayout$$inlined$doOnNextLayout$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$adjustAfterNextLayout$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final commitComposerOcclusion(II)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->bottomOcclusionPx:I

    const/4 v2, 0x1

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->untranslatedOcclusionPx:I

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isAtVisualBottom()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureFirstVisibleItemAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor$Item;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureDrawConvergenceAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAttempts:I

    :cond_4
    if-eqz v0, :cond_5

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->untranslatedOcclusionPx:I

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->setBottomOcclusion(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjustRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjust()V

    :cond_6
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->isUserScrollGesture:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    if-eqz p1, :cond_8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->restoreDrawConvergenceAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingDrawConvergence:Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    if-nez v0, :cond_9

    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    return v1

    :cond_a
    if-eqz p1, :cond_b

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAttempts:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAttempts:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_b

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentAutoScrollController"

    const-string p2, "composer_anchor_fallback"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v1
.end method

.method public final getCurrentQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    return-object p0
.end method

.method public final onAnswerHeightWillChange()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->armDrawConvergence()V

    return-void
.end method

.method public final onHistoryItemsCommitted()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clearQueryPositionedCallback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->spacerPx:I

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final onImeAnimationEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final onImeAnimationStart()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureBottomAnchorIfNeeded()V

    return-void
.end method

.method public final onInputAreaWillExpand()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureBottomAnchorIfNeeded()V

    return-void
.end method

.method public final onItemsCommitted()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->onAnswerHeightWillChange()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final onNewTurn(Ljava/lang/String;ZLex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clipOverflowQuery:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingPositionedQueryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryPositionedCallback:Lex0;

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->PIN_TOP:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->positionCurrentQueryForMeasurement()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clearQueryPositionedCallback()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scrollListener:Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$scrollListener$1;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adjustRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->backToBottomButton:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->pendingAdjust:Z

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->geometryAnchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clearQueryPositionedCallback()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedQueryDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cachedAnswerDecoratedHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->queryTopOffsetPx:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clipOverflowQuery:Z

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->spacerPx:I

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final scrollToAnswerTop(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldRestoreBottomAnchor:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void
.end method

.method public final scrollToBottom()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->smoothScrollToEnd(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->updateButtonVisibility()V

    return-void
.end method

.method public final setBottomOcclusion(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->bottomOcclusionPx:I

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureBottomAnchorIfNeeded()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->bottomOcclusionPx:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final setOverlayExtra(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->overlayExtraPx:I

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->captureBottomAnchorIfNeeded()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->overlayExtraPx:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->scheduleAdjust()V

    return-void
.end method

.method public final shouldTranslateContentAfterProgress(I)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->adapter:Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    invoke-static {p0, p1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->shouldTranslateContentAfterProgress(Lcom/oplus/aiassistant/agent/ui/ScrollPhase;II)Z

    move-result p0

    return p0
.end method

.method public final suspendAutoScroll()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->cancelDrawConvergence()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->resetUserScrollGesture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->clearQueryPositionedCallback()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->phase:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->shouldAnchorHistoryToBottom:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->currentQueryId:Ljava/lang/String;

    return-void
.end method
