.class public final Lcom/oplus/support/dmp/aiask/R$styleable;
.super Ljava/lang/Object;


# static fields
.field public static AIAskAnimateTextView:[I = null

.field public static AIAskAnimateTextView_aiAskAnimateTextDelay:I = 0x0

.field public static AIAskAnimateTextView_aiAskAnimateTextDuration:I = 0x1

.field public static AIAskAnimateTextView_aiAskAnimateTextEndColor:I = 0x2

.field public static AIAskAnimateTextView_aiAskAnimateTextMidColor:I = 0x3

.field public static AIAskAnimateTextView_aiAskAnimateTextOffset:I = 0x4

.field public static AIAskAnimateTextView_aiAskAnimateTextStableColor:I = 0x5

.field public static AIAskAnimateTextView_aiAskAnimateTextStartColor:I = 0x6

.field public static AIAskAnimateTextView_aiAskAnimateTextType:I = 0x7

.field public static AIAskChip:[I = null

.field public static AIAskChip_checkedBackgroundColor:I = 0x0

.field public static AIAskChip_checkedFontFamily:I = 0x1

.field public static AIAskChip_checkedTextColor:I = 0x2

.field public static AIAskChip_chipAnimationEnable:I = 0x3

.field public static AIAskChip_disabledTextColor:I = 0x4

.field public static AIAskChip_openCheckedTextFontFamily:I = 0x5

.field public static AIAskChip_uncheckedBackgroundColor:I = 0x6

.field public static AIAskChip_uncheckedTextColor:I = 0x7

.field public static AIAskContainer:[I = null

.field public static AIAskContainer_answerEllipsizeLine:I = 0x0

.field public static AIAskContainer_autoAttachManager:I = 0x1

.field public static AIAskContainer_autoFollowVMStore:I = 0x2

.field public static AIAskContainer_backgroundVisible:I = 0x3

.field public static AIAskContainer_borderCorner:I = 0x4

.field public static AIAskContainer_containerTheme:I = 0x5

.field public static AIAskContainer_countAskBeginChar:I = 0x6

.field public static AIAskContainer_disclaimerVisible:I = 0x7

.field public static AIAskContainer_isShowHint:I = 0x8

.field public static AIAskContainer_lightWidth:I = 0x9

.field public static AIAskContainer_suggestVisible:I = 0xa


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskContainer:[I

    return-void

    :array_0
    .array-data 4
        0x7f040034
        0x7f040035
        0x7f040036
        0x7f040037
        0x7f040038
        0x7f040039
        0x7f04003a
        0x7f04003b
    .end array-data

    :array_1
    .array-data 4
        0x7f04010f
        0x7f040116
        0x7f040120
        0x7f040128
        0x7f04048f
        0x7f040779
        0x7f0409a6
        0x7f0409ab
    .end array-data

    :array_2
    .array-data 4
        0x7f040067
        0x7f040078
        0x7f04007b
        0x7f04008f
        0x7f0400b7
        0x7f0401cc
        0x7f040452
        0x7f040490
        0x7f0405fe
        0x7f040689
        0x7f04089a
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
