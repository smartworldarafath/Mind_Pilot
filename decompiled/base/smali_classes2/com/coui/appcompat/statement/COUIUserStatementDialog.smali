.class public Lcom/coui/appcompat/statement/COUIUserStatementDialog;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$Companion;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;,
        Lcom/coui/appcompat/statement/COUIUserStatementDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u00a6\u00012\u00020\u0001:\u0014\u00a7\u0001\u00a6\u0001\u00a8\u0001\u00a9\u0001\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001B/\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010!\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u000f\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u000f\u0010%\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0017\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\r2\u0006\u0010+\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00083\u00102J\u0017\u00104\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\u000fJ\u001f\u00107\u001a\u00020\r2\u0006\u00106\u001a\u0002052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u00108J+\u0010<\u001a\u00020\r2\u0008\u0010:\u001a\u0004\u0018\u0001092\u0008\u0010;\u001a\u0004\u0018\u0001092\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008<\u0010=J+\u0010?\u001a\u00020>2\u0008\u0010:\u001a\u0004\u0018\u0001092\u0008\u0010;\u001a\u0004\u0018\u0001092\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008A\u0010)R\u0014\u0010B\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010E\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0014\u0010F\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010CR\u0014\u0010G\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\u0014\u0010H\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR\u0014\u0010I\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR\u0014\u0010J\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010CR\u0014\u0010K\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010CR\u0014\u0010L\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010CR\u0014\u0010M\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR\u0014\u0010N\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010CR\u0016\u0010O\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR \u0010S\u001a\u000c\u0012\u0008\u0012\u00060RR\u00020\u00000Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR$\u0010X\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010_\u001a\u0004\u0018\u00010^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010e\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR$\u0010k\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010f\u001a\u0004\u0008l\u0010h\"\u0004\u0008m\u0010jR$\u0010o\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR$\u0010u\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010p\u001a\u0004\u0008v\u0010r\"\u0004\u0008w\u0010tR:\u0010{\u001a\n\u0012\u0004\u0012\u00020y\u0018\u00010x2\u000e\u0010z\u001a\n\u0012\u0004\u0012\u00020y\u0018\u00010x8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010T\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\'\u0010\u0080\u0001\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0080\u0001\u0010f\u001a\u0005\u0008\u0081\u0001\u0010h\"\u0004\u0008\u0011\u0010jR\'\u0010\u0082\u0001\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0082\u0001\u0010f\u001a\u0005\u0008\u0083\u0001\u0010h\"\u0004\u0008\u0013\u0010jR\'\u0010\u0084\u0001\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0084\u0001\u0010f\u001a\u0005\u0008\u0085\u0001\u0010h\"\u0004\u0008\u0014\u0010jR%\u0010:\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008:\u0010f\u001a\u0005\u0008\u0086\u0001\u0010h\"\u0004\u0008\u0015\u0010jR%\u0010;\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008;\u0010f\u001a\u0005\u0008\u0087\u0001\u0010h\"\u0004\u0008\u0016\u0010jR,\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u008f\u0001\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010pR\u001a\u0010\u0090\u0001\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010pR\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010pR\u001a\u0010\u0092\u0001\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010pR\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u009d\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010PR\u0018\u0010\u009e\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0001\u0010CR\u0018\u0010\u009f\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0001\u0010CR\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a1\u0001R\u001a\u0010\u00a4\u0001\u001a\u00030\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "theme",
        "",
        "frequency",
        "dampingRatio",
        "<init>",
        "(Landroid/content/Context;IFF)V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "Lay2;",
        "updateLayoutWhileConfigChange",
        "(Landroid/content/res/Configuration;)V",
        "id",
        "setTitleText",
        "(I)V",
        "setBottomButtonText",
        "setExitButtonText",
        "setStatement",
        "setProtocolText",
        "",
        "isShowInMaxHeight",
        "setIsShowInMaxHeight",
        "(Z)V",
        "show",
        "()V",
        "Lcom/coui/appcompat/button/COUIButton;",
        "button",
        "Lcom/coui/appcompat/button/COUIButton$ButtonType;",
        "buttonType",
        "applyBlurEffectToButton",
        "(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V",
        "applyBlurEffectToAllButtons",
        "initSmallLandView",
        "initNormalView",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;",
        "viewHolder",
        "initViewHolderBind",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;",
        "contentViewHolder",
        "initMINIView",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;)V",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;",
        "initTinyView",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;)V",
        "getPanelHeight",
        "()I",
        "getPanelWidth",
        "checkPanelStatus",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;",
        "enumType",
        "changePanelState",
        "(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V",
        "",
        "statement",
        "protocolText",
        "addOnLayoutChangeListenerToScrollText",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V",
        "Landroid/view/View$OnLayoutChangeListener;",
        "initLayoutChangeListener",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)Landroid/view/View$OnLayoutChangeListener;",
        "clampScrollTextMaxHeightIfNeeded",
        "panelPaddingTopMin",
        "I",
        "expandScrollPadding",
        "expandPanelMarginTop",
        "scrollTextMaxHeightNormal",
        "scrollTextMaxHeight",
        "panelStartPadding",
        "panelEndPadding",
        "customPaddingTop",
        "messagePaddingTop",
        "subTitlePaddingTop",
        "contentPaddingEnd",
        "customLayoutMinHeight",
        "isFullPage",
        "Z",
        "",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;",
        "listViewHolderArray",
        "Ljava/util/List;",
        "mEnumPanelStatusType",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;",
        "itemClickListener",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;)V",
        "Landroid/graphics/drawable/Drawable;",
        "logoDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getLogoDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setLogoDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "appName",
        "Ljava/lang/CharSequence;",
        "getAppName",
        "()Ljava/lang/CharSequence;",
        "setAppName",
        "(Ljava/lang/CharSequence;)V",
        "appMessage",
        "getAppMessage",
        "setAppMessage",
        "Landroid/view/View;",
        "customView",
        "Landroid/view/View;",
        "getCustomView",
        "()Landroid/view/View;",
        "setCustomView",
        "(Landroid/view/View;)V",
        "customViewTiny",
        "getCustomViewTiny",
        "setCustomViewTiny",
        "",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;",
        "value",
        "listItems",
        "getListItems",
        "()Ljava/util/List;",
        "setListItems",
        "(Ljava/util/List;)V",
        "titleText",
        "getTitleText",
        "bottomButtonText",
        "getBottomButtonText",
        "exitButtonText",
        "getExitButtonText",
        "getStatement",
        "getProtocolText",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;",
        "onButtonClickListener",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;",
        "getOnButtonClickListener",
        "()Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;)V",
        "smallLandContentView",
        "miniContentView",
        "tinyContentView",
        "normalContentView",
        "tinyContentViewHolder",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;",
        "miniContentViewHolder",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;",
        "normalContentViewHolder",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;",
        "smallLandContentViewHolder",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;",
        "mIsBlurState",
        "oldScreenWidthDp",
        "oldScreenHeightDp",
        "layoutChangeListenerFromNormal",
        "Landroid/view/View$OnLayoutChangeListener;",
        "layoutChangeListenerFromSmallLand",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;",
        "changeEnumUIListener",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;",
        "Companion",
        "COUIUserStatementListItem",
        "ContentViewHolder",
        "ListItemViewHolder",
        "MINIContentViewHolder",
        "NormalContentViewHolder",
        "OnButtonClickListener",
        "OnItemClickListener",
        "SmallLandContentViewHolder",
        "TinyContentViewHolder",
        "coui-support-statement_release"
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
.field public static final BUTTON_EXTSIZE:F = 16.0f

.field public static final Companion:Lcom/coui/appcompat/statement/COUIUserStatementDialog$Companion;

.field public static final SCROLL_TEXTSIZE:F = 14.0f

.field public static final TITLE_TEXTSIZE:F = 18.0f


# instance fields
.field private appMessage:Ljava/lang/CharSequence;

.field private appName:Ljava/lang/CharSequence;

.field private bottomButtonText:Ljava/lang/CharSequence;

.field private changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

.field private final contentPaddingEnd:I

.field private final customLayoutMinHeight:I

.field private final customPaddingTop:I

.field private customView:Landroid/view/View;

.field private customViewTiny:Landroid/view/View;

.field private exitButtonText:Ljava/lang/CharSequence;

.field private final expandPanelMarginTop:I

.field private final expandScrollPadding:I

.field private isFullPage:Z

.field private itemClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;

.field private layoutChangeListenerFromNormal:Landroid/view/View$OnLayoutChangeListener;

.field private layoutChangeListenerFromSmallLand:Landroid/view/View$OnLayoutChangeListener;

.field private listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listViewHolderArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private logoDrawable:Landroid/graphics/drawable/Drawable;

.field private mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

.field private mIsBlurState:Z

.field private final messagePaddingTop:I

.field private miniContentView:Landroid/view/View;

.field private miniContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;

.field private normalContentView:Landroid/view/View;

.field private normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

.field private oldScreenHeightDp:I

.field private oldScreenWidthDp:I

.field private onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

.field private final panelEndPadding:I

.field private final panelPaddingTopMin:I

.field private final panelStartPadding:I

.field private protocolText:Ljava/lang/CharSequence;

.field private final scrollTextMaxHeight:I

.field private final scrollTextMaxHeightNormal:I

.field private smallLandContentView:Landroid/view/View;

.field private smallLandContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

.field private statement:Ljava/lang/CharSequence;

.field private final subTitlePaddingTop:I

.field private tinyContentView:Landroid/view/View;

.field private tinyContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;

.field private titleText:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->Companion:Lcom/coui/appcompat/statement/COUIUserStatementDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFFILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFFILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IF)V
    .locals 7

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFFILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;IFF)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_margin_top_min:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelPaddingTopMin:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/statement/R$dimen;->coui_component_statement_expand_scroll_padding:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->expandScrollPadding:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->expandPanelMarginTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_scroll_text_height_normal:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->scrollTextMaxHeightNormal:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_scroll_text_height_max:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->scrollTextMaxHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_panel_start_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelStartPadding:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_panel_end_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelEndPadding:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_custom_padding_top:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customPaddingTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_logo_message_margin_top:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->messagePaddingTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_logo_subtitle_margin:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->subTitlePaddingTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_panel_content_item_end_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->contentPaddingEnd:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/statement/R$dimen;->coui_component_statement_custom_layout_min_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customLayoutMinHeight:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->isFullPage:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listViewHolderArray:Ljava/util/List;

    sget-object p3, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->INIT:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    iput-object p3, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    new-instance p3, Lcom/coui/appcompat/statement/COUIUserStatementDialog$changeEnumUIListener$1;

    invoke-direct {p3, p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$changeEnumUIListener$1;-><init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->setIsShowInMaxHeight(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isLargeScreenLimitMaxSize:Z

    new-instance p1, Lou;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lou;-><init>(I)V

    iput-object p0, p1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IFFILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 189
    sget p2, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 190
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFF)V

    return-void
.end method

.method private static final _init_$lambda$4(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mIsBlurState:Z

    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToAllButtons()V

    return-void
.end method

.method public static final synthetic access$addOnLayoutChangeListenerToScrollText(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->addOnLayoutChangeListenerToScrollText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    return-void
.end method

.method public static final synthetic access$getContentPaddingEnd$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->contentPaddingEnd:I

    return p0
.end method

.method public static final synthetic access$getCustomLayoutMinHeight$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customLayoutMinHeight:I

    return p0
.end method

.method public static final synthetic access$getCustomPaddingTop$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customPaddingTop:I

    return p0
.end method

.method public static final synthetic access$getExpandPanelMarginTop$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->expandPanelMarginTop:I

    return p0
.end method

.method public static final synthetic access$getExpandScrollPadding$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->expandScrollPadding:I

    return p0
.end method

.method public static final synthetic access$getListViewHolderArray$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listViewHolderArray:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMessagePaddingTop$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->messagePaddingTop:I

    return p0
.end method

.method public static final synthetic access$getMiniContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->miniContentView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMiniContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->miniContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;

    return-object p0
.end method

.method public static final synthetic access$getNormalContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getNormalContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    return-object p0
.end method

.method public static final synthetic access$getPanelEndPadding$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelEndPadding:I

    return p0
.end method

.method public static final synthetic access$getPanelStartPadding$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelStartPadding:I

    return p0
.end method

.method public static final synthetic access$getScrollTextMaxHeight$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->scrollTextMaxHeight:I

    return p0
.end method

.method public static final synthetic access$getScrollTextMaxHeightNormal$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->scrollTextMaxHeightNormal:I

    return p0
.end method

.method public static final synthetic access$getSmallLandContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getSmallLandContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    return-object p0
.end method

.method public static final synthetic access$getSubTitlePaddingTop$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->subTitlePaddingTop:I

    return p0
.end method

.method public static final synthetic access$getTinyContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->tinyContentView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getTinyContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->tinyContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;

    return-object p0
.end method

.method public static final synthetic access$initMINIView(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initMINIView(Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;)V

    return-void
.end method

.method public static final synthetic access$initNormalView(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initNormalView()V

    return-void
.end method

.method public static final synthetic access$initSmallLandView(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initSmallLandView()V

    return-void
.end method

.method public static final synthetic access$initTinyView(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initTinyView(Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;)V

    return-void
.end method

.method public static final synthetic access$setMiniContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->miniContentView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMiniContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->miniContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;

    return-void
.end method

.method public static final synthetic access$setNormalContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setNormalContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    return-void
.end method

.method public static final synthetic access$setSmallLandContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setSmallLandContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    return-void
.end method

.method public static final synthetic access$setTinyContentView$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->tinyContentView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setTinyContentViewHolder$p(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->tinyContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;

    return-void
.end method

.method private final addOnLayoutChangeListenerToScrollText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 2

    invoke-virtual {p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    instance-of v0, p3, Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromNormal:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initLayoutChangeListener(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromNormal:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromNormal:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    instance-of v0, p3, Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromSmallLand:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initLayoutChangeListener(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromSmallLand:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->layoutChangeListenerFromSmallLand:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method private final applyBlurEffectToAllButtons()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->miniContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getBottomButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandexitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->tinyContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnConfirmTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnExitTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_3
    return-void
.end method

.method private final applyBlurEffectToButton(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mIsBlurState:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p2, p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_1
    return-void
.end method

.method private final changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V
    .locals 3

    sget-object v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-interface {v1, p2, v0}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->initMINIContentView(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-interface {v0, p2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->updateMINIContentView(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-interface {v1, p2, v0}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->initTinyContentView(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-interface {v0, p2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->updateTinyContentView(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-interface {v0, p2, v1}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->initSplitScreenContentView(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-interface {v0, p2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->updateSplitScreenContentView(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-interface {v0, p2, v1}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->initSmallLandContentView(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-interface {v0, p2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->updateSmallLandContentView(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-interface {v0, p2, v1}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->initNormalContentView(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changeEnumUIListener:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;

    invoke-interface {v0, p2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->updateNormalContentView(Landroid/content/res/Configuration;)V

    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    return-void
.end method

.method private final checkPanelStatus(Landroid/content/res/Configuration;)V
    .locals 4

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    sget-object v1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->Companion:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;

    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;->getSCREN_DP_MINI_WIDTH()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/component/responsiveui/unit/Dp;->getValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->TINY:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->isFullPage:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->MINI:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v0, 0xf

    if-ne v3, v2, :cond_2

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->isFullPage:Z

    invoke-super {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    sget-object v0, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->SMALL_LAND:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V

    return-void

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    sget-object v2, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->Companion:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;->getSCREN_DP_SPLIT_HEIGHT()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/component/responsiveui/unit/Dp;->getValue()F

    move-result v2

    cmpg-float v0, v0, v2

    iget-boolean v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->isFullPage:Z

    if-gtz v0, :cond_3

    invoke-super {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    sget-object v0, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->SPLIT_SCREEN:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V

    return-void

    :cond_3
    invoke-super {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    sget-object v0, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->NORMAL:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->changePanelState(Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final clampScrollTextMaxHeightIfNeeded(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getLlContentStatementContentChild()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollTextStatementProtocol()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-lez p0, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic ea(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initLayoutChangeListener$lambda$46(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic el(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initLayoutChangeListener$lambda$46$lambda$45(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic er(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initMINIView$lambda$32$lambda$31(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind$lambda$21$lambda$20(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ez(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initTinyView$lambda$40$lambda$39(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method private final getPanelHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/support/appcompat/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getPanelWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/support/appcompat/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final initLayoutChangeListener(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    new-instance v0, Ljw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ljw;->mt:Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;

    iput-object p0, v0, Ljw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    iput-object p1, v0, Ljw;->eu:Ljava/lang/CharSequence;

    iput-object p2, v0, Ljw;->xd:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method private static final initLayoutChangeListener$lambda$46(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lg;

    const/4 p6, 0x7

    invoke-direct {p5, p6}, Lg;-><init>(I)V

    iput-object p0, p5, Lg;->el:Ljava/lang/Object;

    iput-object p1, p5, Lg;->eu:Ljava/lang/Object;

    iput-object p2, p5, Lg;->xd:Ljava/lang/Object;

    iput-object p3, p5, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final initLayoutChangeListener$lambda$46$lambda$45(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1
    invoke-direct {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->getPanelWidth()I

    move-result v5

    iget v6, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelStartPadding:I

    sub-int/2addr v5, v6

    iget v6, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelEndPadding:I

    sub-int/2addr v5, v6

    iget v6, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->contentPaddingEnd:I

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->Companion:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;

    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;->getSCREN_DP_DEFAULT_HEIGHT()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object v7

    :goto_2
    invoke-virtual {v7}, Lcom/coui/component/responsiveui/unit/Dp;->getValue()F

    move-result v7

    goto :goto_3

    :cond_4
    sget-object v7, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->Companion:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;

    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;->getSCREN_DP_SPLIT_HEIGHT()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object v7

    goto :goto_2

    :goto_3
    int-to-float v5, v5

    cmpg-float v5, v5, v6

    const/4 v6, 0x1

    if-gez v5, :cond_5

    move/from16 v19, v6

    goto :goto_4

    :cond_5
    move/from16 v19, v4

    :goto_4
    invoke-direct {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->getPanelHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v8

    cmpg-float v5, v5, v7

    if-gez v5, :cond_6

    move/from16 v20, v6

    goto :goto_5

    :cond_6
    move/from16 v20, v4

    :goto_5
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v19, :cond_7

    if-eqz v20, :cond_7

    move v7, v6

    goto :goto_6

    :cond_7
    move v7, v4

    :goto_6
    if-lt v5, v2, :cond_8

    if-lez v2, :cond_8

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    move v6, v4

    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v2

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v3

    goto :goto_8

    :cond_9
    move v5, v4

    :goto_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollTextStatementProtocol()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_9

    :cond_a
    move v3, v4

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollText()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v3

    goto :goto_a

    :cond_c
    move v5, v4

    :goto_a
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollTextStatementProtocol()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move v3, v4

    :goto_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    instance-of v2, v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->mEnumPanelStatusType:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    sget-object v3, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->SPLIT_SCREEN:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    if-eq v2, v3, :cond_e

    iget-object v8, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    if-eqz v8, :cond_e

    iget-object v9, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listItems:Ljava/util/List;

    iget-object v10, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customView:Landroid/view/View;

    iget v11, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelPaddingTopMin:I

    iget v12, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelStartPadding:I

    iget v13, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->panelEndPadding:I

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->contentPaddingEnd:I

    iget v2, v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    invoke-direct {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->getPanelHeight()I

    move-result v17

    invoke-direct {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->getPanelWidth()I

    move-result v18

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v20}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;->updateLogoPaddingTop(Ljava/util/List;Landroid/view/View;IIILandroid/content/Context;IIIIZZ)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getLlContentStatementContentChild()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lnn;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lnn;-><init>(I)V

    iput-object v1, v3, Lnn;->el:Ljava/lang/Object;

    iput-object v0, v3, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method private static final initLayoutChangeListener$lambda$46$lambda$45$lambda$44(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->clampScrollTextMaxHeightIfNeeded(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    return-void
.end method

.method private final initMINIView(Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;)V
    .locals 7

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getAppStatement()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    sget-object v3, Lcom/coui/appcompat/statement/COUILinkMovementMethod;->INSTANCE:Lcom/coui/appcompat/statement/COUILinkMovementMethod;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getProtocolStatement()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {v4, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getMScrollViewComponent()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getProtocolStatement()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/statement/R$dimen;->coui_component_statement_max_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getMScrollViewComponent()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;->setProtocolFixed(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v4, Liw;

    invoke-direct {v4, v1}, Liw;-><init>(I)V

    iput-object p0, v4, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getBottomButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v4, Liw;

    invoke-direct {v4, v3}, Liw;-><init>(I)V

    iput-object p0, v4, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/coui/appcompat/button/SingleButtonWrap;

    invoke-direct {v3, v0, v1}, Lcom/coui/appcompat/button/SingleButtonWrap;-><init>(Lcom/coui/appcompat/button/COUIButton;I)V

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->setBottomButtonWrap(Lcom/coui/appcompat/button/SingleButtonWrap;)V

    new-instance v0, Lcom/coui/appcompat/button/SingleButtonWrap;

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lcom/coui/appcompat/button/SingleButtonWrap;-><init>(Lcom/coui/appcompat/button/COUIButton;I)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->setExitButtonWrap(Lcom/coui/appcompat/button/SingleButtonWrap;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandexitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getBottomButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getAppStatement()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getProtocolStatement()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandexitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    invoke-direct {v0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;-><init>()V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandexitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->registerButton(Lcom/coui/appcompat/button/COUIButton;I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->registerButton(Lcom/coui/appcompat/button/COUIButton;I)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$MINIContentViewHolder;->setSimpleButtonGroupCtrl(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;)V

    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToAllButtons()V

    return-void
.end method

.method private static final initMINIView$lambda$28$lambda$27(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initMINIView$lambda$30$lambda$29(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initMINIView$lambda$32$lambda$31(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initMINIView$lambda$34$lambda$33(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private final initNormalView()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->normalContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$NormalContentViewHolder;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToAllButtons()V

    return-void
.end method

.method private final initSmallLandView()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->smallLandContentViewHolder:Lcom/coui/appcompat/statement/COUIUserStatementDialog$SmallLandContentViewHolder;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToAllButtons()V

    return-void
.end method

.method private final initTinyView(Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getAppStatementTiny()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    sget-object v1, Lcom/coui/appcompat/statement/COUILinkMovementMethod;->INSTANCE:Lcom/coui/appcompat/statement/COUILinkMovementMethod;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnConfirmTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnExitTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getTitleTiny()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnConfirmTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getBtnExitTiny()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getAppStatementTiny()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getAppStatementTiny()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customViewTiny:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$TinyContentViewHolder;->getCustomFunctionalAreaTiny()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->applyBlurEffectToAllButtons()V

    return-void
.end method

.method private static final initTinyView$lambda$38$lambda$37(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initTinyView$lambda$40$lambda$39(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private final initViewHolderBind(Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getIvLogo()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoSubTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoMessage()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listViewHolderArray:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->bindList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoMessage()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoSubTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    sget-object v3, Lcom/coui/appcompat/statement/COUILinkMovementMethod;->INSTANCE:Lcom/coui/appcompat/statement/COUILinkMovementMethod;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getTvStatementProtocol()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Liw;

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Liw;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Liw;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Liw;-><init>(I)V

    iput-object p0, v1, Liw;->el:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->getScrollTextStatementProtocol()Lcom/coui/appcompat/statement/COUIComponentMaxHeightScrollView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->bindBottomButtonWarp()V

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;->bindSimpleButtonGroupCtrl()V

    return-void
.end method

.method private static final initViewHolderBind$lambda$17$lambda$16(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initViewHolderBind$lambda$19$lambda$18(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initViewHolderBind$lambda$21$lambda$20(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final initViewHolderBind$lambda$23$lambda$22(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method public static synthetic iu(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->_init_$lambda$4(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Z)V

    return-void
.end method

.method public static synthetic ix(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind$lambda$17$lambda$16(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kd(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initMINIView$lambda$28$lambda$27(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind$lambda$23$lambda$22(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mx(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initLayoutChangeListener$lambda$46$lambda$45$lambda$44(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$ContentViewHolder;)V

    return-void
.end method

.method public static synthetic py(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initMINIView$lambda$34$lambda$33(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic rk(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initTinyView$lambda$38$lambda$37(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initViewHolderBind$lambda$19$lambda$18(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->initMINIView$lambda$30$lambda$29(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getAppMessage()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getAppName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getBottomButtonText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customView:Landroid/view/View;

    return-object p0
.end method

.method public final getCustomViewTiny()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customViewTiny:Landroid/view/View;

    return-object p0
.end method

.method public final getExitButtonText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getItemClickListener()Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->itemClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;

    return-object p0
.end method

.method public final getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public final getLogoDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getOnButtonClickListener()Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    return-object p0
.end method

.method public final getProtocolText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getStatement()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setAppMessage(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appMessage:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setAppName(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->appName:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setBottomButtonText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setBottomButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customView:Landroid/view/View;

    return-void
.end method

.method public final setCustomViewTiny(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->customViewTiny:Landroid/view/View;

    return-void
.end method

.method public final setExitButtonText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setExitButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setIsShowInMaxHeight(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    iput-boolean p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->isFullPage:Z

    return-void
.end method

.method public final setItemClickListener(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->itemClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;

    return-void
.end method

.method public final setListItems(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listItems:Ljava/util/List;

    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listViewHolderArray:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listItems:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listItems:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/support/statement/R$layout;->coui_component_statement_list_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;

    invoke-direct {v3, p0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;-><init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {v3}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;->getMessage()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->itemClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;->bindListener(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnItemClickListener;)V

    check-cast v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;

    invoke-virtual {v3, v1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$ListItemViewHolder;->bindItemData(Lcom/coui/appcompat/statement/COUIUserStatementDialog$COUIUserStatementListItem;I)V

    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->listViewHolderArray:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setLogoDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setOnButtonClickListener(Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->onButtonClickListener:Lcom/coui/appcompat/statement/COUIUserStatementDialog$OnButtonClickListener;

    return-void
.end method

.method public final setProtocolText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setProtocolText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->protocolText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setStatement(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setStatement(Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->statement:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setTitleText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setTitleText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->titleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public show()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    sget-object v1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;->Companion:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;

    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$Companion;->getSCREN_DP_MINI_WIDTH()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/component/responsiveui/unit/Dp;->getValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    invoke-super {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->checkPanelStatus(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->oldScreenWidthDp:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->oldScreenHeightDp:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->oldScreenWidthDp:I

    iput v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->oldScreenHeightDp:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->checkPanelStatus(Landroid/content/res/Configuration;)V

    :cond_1
    :goto_0
    return-void
.end method
