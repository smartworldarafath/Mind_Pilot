.class public final Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008J\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\rJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0015\u0010!\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\rJ\u001d\u0010&\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\rJ\u0015\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010\rJ\u0015\u0010-\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010\rJ\u001b\u00100\u001a\u00020\u00002\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u0016\u00a2\u0006\u0004\u00083\u0010\u0019J\u0015\u00105\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0016\u00a2\u0006\u0004\u00085\u0010\u0019J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u0010\u0019J\u0017\u0010:\u001a\u00020\u00002\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010AR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008\u0008\u0010ER\"\u0010F\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010L\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010G\u001a\u0004\u0008M\u0010I\"\u0004\u0008N\u0010KR\"\u0010O\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\"\u0010U\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\"\u0010[\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010V\u001a\u0004\u0008\\\u0010X\"\u0004\u0008]\u0010ZR\"\u0010^\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010G\u001a\u0004\u0008_\u0010I\"\u0004\u0008`\u0010KR\"\u0010a\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010V\u001a\u0004\u0008b\u0010X\"\u0004\u0008c\u0010ZR\"\u0010d\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010V\u001a\u0004\u0008e\u0010X\"\u0004\u0008f\u0010ZR\"\u0010g\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010G\u001a\u0004\u0008h\u0010I\"\u0004\u0008i\u0010KR\"\u0010j\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010G\u001a\u0004\u0008k\u0010I\"\u0004\u0008l\u0010KR\"\u0010m\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010G\u001a\u0004\u0008n\u0010I\"\u0004\u0008o\u0010KR\"\u0010p\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010G\u001a\u0004\u0008q\u0010I\"\u0004\u0008r\u0010KR\"\u0010s\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010G\u001a\u0004\u0008t\u0010I\"\u0004\u0008u\u0010KR\"\u0010v\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010G\u001a\u0004\u0008w\u0010I\"\u0004\u0008x\u0010KR*\u0010y\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u00080\u0010}R\"\u00102\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010V\u001a\u0004\u0008~\u0010X\"\u0004\u00083\u0010ZR\"\u00104\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010V\u001a\u0004\u0008\u007f\u0010X\"\u0004\u00085\u0010ZR#\u00106\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u00086\u0010V\u001a\u0005\u0008\u0080\u0001\u0010X\"\u0004\u00087\u0010ZR#\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u000b\u0010G\u001a\u0005\u0008\u0081\u0001\u0010I\"\u0004\u0008\u000c\u0010KR(\u00109\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00089\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0005\u0008:\u0010\u0085\u0001\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "",
        "Landroid/widget/TextView;",
        "mTextView",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "window",
        "setWindow",
        "(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "",
        "maxHeight",
        "setMaxHeight",
        "(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "cursorHandleColor",
        "setCursorHandleColor",
        "",
        "cursorHandleSizeInDp",
        "setCursorHandleSizeInDp",
        "(F)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "selectedBgColor",
        "setSelectedColor",
        "",
        "selectAll",
        "setSelectAll",
        "(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "selectedAllNoPop",
        "setSelectedAllNoPop",
        "selectTextLength",
        "setSelectTextLength",
        "scrollShow",
        "setScrollShow",
        "magnifierShow",
        "setMagnifierShow",
        "popSpanCount",
        "setPopSpanCount",
        "popBgResource",
        "popArrowImg",
        "setPopStyle",
        "(II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "popDelay",
        "setPopDelay",
        "popAnimationStyle",
        "setPopAnimationStyle",
        "height",
        "setTopAnchorViewHeight",
        "Lkotlin/Function0;",
        "provider",
        "setTopAnchorHeightProvider",
        "(Lcx0;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "hasTouchListener",
        "setHasTouchListener",
        "hasLongClickListener",
        "setHasLongClickListener",
        "hasClickListener",
        "setHasClickListener",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "setRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "build",
        "()Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "Landroid/widget/TextView;",
        "getMTextView",
        "()Landroid/widget/TextView;",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "getWindow",
        "()Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V",
        "mCursorHandleColor",
        "I",
        "getMCursorHandleColor",
        "()I",
        "setMCursorHandleColor",
        "(I)V",
        "mSelectedColor",
        "getMSelectedColor",
        "setMSelectedColor",
        "mCursorHandleSizeInDp",
        "F",
        "getMCursorHandleSizeInDp",
        "()F",
        "setMCursorHandleSizeInDp",
        "(F)V",
        "mSelectAll",
        "Z",
        "getMSelectAll",
        "()Z",
        "setMSelectAll",
        "(Z)V",
        "mSelectedAllNoPop",
        "getMSelectedAllNoPop",
        "setMSelectedAllNoPop",
        "mSelectTextLength",
        "getMSelectTextLength",
        "setMSelectTextLength",
        "mScrollShow",
        "getMScrollShow",
        "setMScrollShow",
        "mMagnifierShow",
        "getMMagnifierShow",
        "setMMagnifierShow",
        "mPopSpanCount",
        "getMPopSpanCount",
        "setMPopSpanCount",
        "mPopBgResource",
        "getMPopBgResource",
        "setMPopBgResource",
        "mPopDelay",
        "getMPopDelay",
        "setMPopDelay",
        "mPopAnimationStyle",
        "getMPopAnimationStyle",
        "setMPopAnimationStyle",
        "mPopArrowImg",
        "getMPopArrowImg",
        "setMPopArrowImg",
        "mTopAnchorHeight",
        "getMTopAnchorHeight",
        "setMTopAnchorHeight",
        "topAnchorHeightProvider",
        "Lcx0;",
        "getTopAnchorHeightProvider",
        "()Lcx0;",
        "(Lcx0;)V",
        "getHasTouchListener",
        "getHasLongClickListener",
        "getHasClickListener",
        "getMaxHeight",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "textselect_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private hasClickListener:Z

.field private hasLongClickListener:Z

.field private hasTouchListener:Z

.field private mCursorHandleColor:I

.field private mCursorHandleSizeInDp:F

.field private mMagnifierShow:Z

.field private mPopAnimationStyle:I

.field private mPopArrowImg:I

.field private mPopBgResource:I

.field private mPopDelay:I

.field private mPopSpanCount:I

.field private mScrollShow:Z

.field private mSelectAll:Z

.field private mSelectTextLength:I

.field private mSelectedAllNoPop:Z

.field private mSelectedColor:I

.field private final mTextView:Landroid/widget/TextView;

.field private mTopAnchorHeight:I

.field private maxHeight:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private topAnchorHeightProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mTextView:Landroid/widget/TextView;

    sget p1, Lcom/support/appcompat/R$color;->coui_color_container_theme_blue:I

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleColor:I

    sget p1, Lcom/support/appcompat/R$color;->coui_color_container_theme_halftone_blue:I

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedColor:I

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleSizeInDp:F

    const/4 p1, 0x2

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectTextLength:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mScrollShow:Z

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mMagnifierShow:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopSpanCount:I

    const/16 p1, 0x64

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopDelay:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->maxHeight:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/oplus/aiassistant/textselect/SelectTextHelper;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;)V

    return-object v0
.end method

.method public final getHasClickListener()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasClickListener:Z

    return p0
.end method

.method public final getHasLongClickListener()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasLongClickListener:Z

    return p0
.end method

.method public final getHasTouchListener()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasTouchListener:Z

    return p0
.end method

.method public final getMCursorHandleColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleColor:I

    return p0
.end method

.method public final getMCursorHandleSizeInDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleSizeInDp:F

    return p0
.end method

.method public final getMMagnifierShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mMagnifierShow:Z

    return p0
.end method

.method public final getMPopAnimationStyle()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopAnimationStyle:I

    return p0
.end method

.method public final getMPopArrowImg()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopArrowImg:I

    return p0
.end method

.method public final getMPopBgResource()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopBgResource:I

    return p0
.end method

.method public final getMPopDelay()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopDelay:I

    return p0
.end method

.method public final getMPopSpanCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopSpanCount:I

    return p0
.end method

.method public final getMScrollShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mScrollShow:Z

    return p0
.end method

.method public final getMSelectAll()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectAll:Z

    return p0
.end method

.method public final getMSelectTextLength()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectTextLength:I

    return p0
.end method

.method public final getMSelectedAllNoPop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedAllNoPop:Z

    return p0
.end method

.method public final getMSelectedColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedColor:I

    return p0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMTopAnchorHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mTopAnchorHeight:I

    return p0
.end method

.method public final getMaxHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->maxHeight:I

    return p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getTopAnchorHeightProvider()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->topAnchorHeightProvider:Lcx0;

    return-object p0
.end method

.method public final getWindow()Lcom/oplus/aiassistant/textselect/AbstractPopWindow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    return-object p0
.end method

.method public final setCursorHandleColor(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleColor:I

    return-object p0
.end method

.method public final setCursorHandleSizeInDp(F)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleSizeInDp:F

    return-object p0
.end method

.method public final setHasClickListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasClickListener:Z

    return-object p0
.end method

.method public final setHasClickListener(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasClickListener:Z

    return-void
.end method

.method public final setHasLongClickListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasLongClickListener:Z

    return-object p0
.end method

.method public final setHasLongClickListener(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasLongClickListener:Z

    return-void
.end method

.method public final setHasTouchListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasTouchListener:Z

    return-object p0
.end method

.method public final setHasTouchListener(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->hasTouchListener:Z

    return-void
.end method

.method public final setMCursorHandleColor(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleColor:I

    return-void
.end method

.method public final setMCursorHandleSizeInDp(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mCursorHandleSizeInDp:F

    return-void
.end method

.method public final setMMagnifierShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mMagnifierShow:Z

    return-void
.end method

.method public final setMPopAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopAnimationStyle:I

    return-void
.end method

.method public final setMPopArrowImg(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopArrowImg:I

    return-void
.end method

.method public final setMPopBgResource(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopBgResource:I

    return-void
.end method

.method public final setMPopDelay(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopDelay:I

    return-void
.end method

.method public final setMPopSpanCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopSpanCount:I

    return-void
.end method

.method public final setMScrollShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mScrollShow:Z

    return-void
.end method

.method public final setMSelectAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectAll:Z

    return-void
.end method

.method public final setMSelectTextLength(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectTextLength:I

    return-void
.end method

.method public final setMSelectedAllNoPop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedAllNoPop:Z

    return-void
.end method

.method public final setMSelectedColor(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedColor:I

    return-void
.end method

.method public final setMTopAnchorHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mTopAnchorHeight:I

    return-void
.end method

.method public final setMagnifierShow(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mMagnifierShow:Z

    return-object p0
.end method

.method public final setMaxHeight(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMaxHeight: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelectTextHelper"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->maxHeight:I

    :cond_0
    return-object p0
.end method

.method public final setMaxHeight(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->maxHeight:I

    return-void
.end method

.method public final setPopAnimationStyle(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopAnimationStyle:I

    return-object p0
.end method

.method public final setPopDelay(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopDelay:I

    return-object p0
.end method

.method public final setPopSpanCount(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopSpanCount:I

    return-object p0
.end method

.method public final setPopStyle(II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopBgResource:I

    iput p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mPopArrowImg:I

    return-object p0
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setScrollShow(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mScrollShow:Z

    return-object p0
.end method

.method public final setSelectAll(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectAll:Z

    return-object p0
.end method

.method public final setSelectTextLength(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectTextLength:I

    return-object p0
.end method

.method public final setSelectedAllNoPop(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedAllNoPop:Z

    return-object p0
.end method

.method public final setSelectedColor(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mSelectedColor:I

    return-object p0
.end method

.method public final setTopAnchorHeightProvider(Lcx0;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->topAnchorHeightProvider:Lcx0;

    return-object p0
.end method

.method public final setTopAnchorHeightProvider(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->topAnchorHeightProvider:Lcx0;

    return-void
.end method

.method public final setTopAnchorViewHeight(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->mTopAnchorHeight:I

    return-object p0
.end method

.method public final setWindow(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    return-object p0
.end method

.method public final setWindow(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->window:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    return-void
.end method
