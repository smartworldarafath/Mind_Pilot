.class public Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCOUIFloatingButtonExpandEnable:Z

.field private final mCOUIFloatingButtonItemLocation:I

.field private mFabBackgroundColor:Landroid/content/res/ColorStateList;

.field private mFabImageDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mFabImageResource:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private mLabel:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLabelBackgroundColor:Landroid/content/res/ColorStateList;

.field private mLabelColor:Landroid/content/res/ColorStateList;

.field private mLabelRes:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 93
    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    .line 94
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    .line 95
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    .line 96
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    .line 98
    iput p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonItemLocation:I

    .line 99
    iput p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageResource:I

    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 84
    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    .line 85
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    .line 86
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    .line 87
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    .line 88
    iput-boolean v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    .line 89
    iput p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonItemLocation:I

    .line 90
    iput-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageResource:I

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$900(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabel:Ljava/lang/String;

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageResource:I

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1200(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1300(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1400(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1500(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1600(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;->access$1700(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonItemLocation:I

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageResource:I

    return p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonItemLocation:I

    return p0
.end method


# virtual methods
.method public create()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem;-><init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$1;)V

    return-object v0
.end method

.method public setCOUIFloatingButtonExpandEnable(Z)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mCOUIFloatingButtonExpandEnable:Z

    return-object p0
.end method

.method public setFabBackgroundColor(Landroid/content/res/ColorStateList;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mFabBackgroundColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public setLabel(I)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 3
    iput p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelRes:I

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setLabelBackgroundColor(Landroid/content/res/ColorStateList;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelBackgroundColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public setLabelColor(Landroid/content/res/ColorStateList;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonItem$Builder;->mLabelColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method
