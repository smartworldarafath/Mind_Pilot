.class public final Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0017\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u0017\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010$\u001a\u00020\u00012\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u001f\u0010*\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u0017\u0010+\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008+\u0010 J\u0017\u0010,\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008,\u0010 J\u0017\u0010.\u001a\u00020\u00012\u0006\u0010#\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00080\u0010\u0013J\u0017\u00102\u001a\u00020\u00012\u0006\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u0010\u0013J\u0017\u00104\u001a\u00020\u00012\u0006\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u0010\u0013J\u0017\u00106\u001a\u00020\u00012\u0006\u00105\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00086\u0010\u0013J\u0017\u00109\u001a\u00020\u00012\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00012\u0006\u00108\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00012\u0006\u0010>\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008?\u0010 J\r\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008A\u0010\u0003J\r\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020@\u00a2\u0006\u0004\u0008E\u0010\u0003J\u000f\u0010F\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003J\u000f\u0010G\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0003J\u000f\u0010H\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0003R\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0016\u0010Q\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0016\u0010R\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010OR\u0016\u0010S\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0016\u0010T\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR\u0016\u0010U\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0016\u0010V\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR\u0016\u0010Y\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0016\u0010Z\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010WR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010OR\u0016\u0010_\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010WR\u0016\u0010`\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010OR\u0016\u0010e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010OR\u0016\u0010f\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010]R\u0014\u0010k\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\u0014\u0010l\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010]\u00a8\u0006n"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "<init>",
        "()V",
        "",
        "cornerType",
        "setCornerType",
        "(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "centerX",
        "centerY",
        "setPosition",
        "setSize",
        "cornerRadius",
        "setCornerRadius",
        "(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "lt",
        "rt",
        "lb",
        "rb",
        "(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "weight",
        "setWeight",
        "antiAliasing",
        "setAntiAliasing",
        "",
        "enable",
        "setShadowEnable",
        "(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "setBusinessShadowEnable",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "spec",
        "setShadowSpec",
        "(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "scale",
        "setFadeWidthScale",
        "fadeAlphaIn",
        "fadeAlphaOut",
        "setFadeAlpha",
        "setEdgeEnable",
        "setBusinessEdgeEnable",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "setEdgeSpec",
        "(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "setLineWidth",
        "alpha",
        "setLineAlpha",
        "angle",
        "setLineAngle",
        "density",
        "setDensity",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "setShadowStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "setEdgeStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "isDarkMode",
        "setIsDarkMode",
        "Lay2;",
        "flushIfDirty",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "dump",
        "recreateShader",
        "updateEdgeParams",
        "updateShadowParams",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "mCornerType",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "mShader",
        "Landroid/graphics/RuntimeShader;",
        "mShadowEnable",
        "Z",
        "mBusinessShadowEnable",
        "mEdgeEnable",
        "mBusinessEdgeEnable",
        "mCommonUniformDirty",
        "mShadowUniformDirty",
        "mEdgeUniformDirty",
        "mLineWidth",
        "F",
        "mLineAlpha",
        "mLineAngle",
        "mFadeWidthScale",
        "",
        "mFadeAlpha",
        "[F",
        "mIsDarkMode",
        "mDensity",
        "mShadowStyle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "mEdgeStyle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "mHasCustomEdgeSpec",
        "mHasCustomShadowSpec",
        "mShadowSpec",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "mEdgeSpec",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "mCommonUniform",
        "mShadowUniform",
        "mEdgeUniform",
        "Companion",
        "coui-support-effect_release"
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
.field private static final COMMON_ARRAY:Ljava/lang/String; = "u_commonArray"

.field public static final Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

.field private static final EDGE_ARRAY:Ljava/lang/String; = "u_edgeArray"

.field private static final EDGE_ARRAY_SIZE:I = 0x10

.field private static final EDGE_ENABLE:Ljava/lang/String; = "u_edge"

.field private static final SHADOW_ARRAY:Ljava/lang/String; = "u_shadowArray"

.field private static final SHADOW_ARRAY_SIZE:I = 0x10

.field private static final SHADOW_ENABLE:Ljava/lang/String; = "u_shadow"

.field private static final TAG:Ljava/lang/String; = "ShadowEdgeShader"


# instance fields
.field private mBusinessEdgeEnable:Z

.field private mBusinessShadowEnable:Z

.field private final mCommonUniform:[F

.field private mCommonUniformDirty:Z

.field private mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field private mDensity:F

.field private mEdgeEnable:Z

.field private mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

.field private final mEdgeUniform:[F

.field private mEdgeUniformDirty:Z

.field private final mFadeAlpha:[F

.field private mFadeWidthScale:F

.field private mHasCustomEdgeSpec:Z

.field private mHasCustomShadowSpec:Z

.field private mIsDarkMode:Z

.field private mLineAlpha:F

.field private mLineAngle:F

.field private mLineWidth:F

.field private mShader:Landroid/graphics/RuntimeShader;

.field private mShadowEnable:Z

.field private mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

.field private final mShadowUniform:[F

.field private mShadowUniformDirty:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->NEW_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    sget-object v0, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    sget-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    sget-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x43480000    # 200.0f
        0x43480000    # 200.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final recreateShader()V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-static {v0, v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;->access$createRuntimeShader(Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-void
.end method

.method private final updateEdgeParams()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    sget-object v4, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    aget v6, v1, v3

    aget v7, v1, v2

    iget v8, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    iget v9, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    iget v10, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    iget v11, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    invoke-virtual/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F

    return-void

    :cond_0
    sget-object v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    aget v15, v1, v3

    aget v16, v1, v2

    iget v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    move-object/from16 v18, v0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F

    return-void
.end method

.method private final updateShadowParams()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    sget-object v4, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    aget v6, v1, v3

    aget v7, v1, v2

    iget v8, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    const/4 v2, 0x0

    aget v9, v1, v2

    const/4 v2, 0x1

    aget v10, v1, v2

    iget v11, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    invoke-virtual/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F

    return-void

    :cond_0
    sget-object v13, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    aget v15, v1, v3

    aget v16, v1, v2

    iget v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    move-object/from16 v18, v0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F

    return-void
.end method


# virtual methods
.method public final dump()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShadowEdgeShader dump:\n  mCornerType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  mShadowEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mBusinessShadowEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mEdgeEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mBusinessEdgeEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mIsDarkMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mCommonUniformDirty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mShadowUniformDirty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mEdgeUniformDirty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  mCommonUniform: [resolution=("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), position=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v6, 0x2

    aget v4, v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v7, 0x3

    aget v4, v4, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), size=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v8, 0x4

    aget v4, v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v9, 0x5

    aget v4, v4, v9

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), cornerRadius(lb,rb,rt,lt)=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v10, 0x6

    aget v4, v4, v10

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v11, 0x7

    aget v4, v4, v11

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v12, 0x8

    aget v4, v4, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v13, 0x9

    aget v4, v4, v13

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), weight="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v14, 0xa

    aget v4, v4, v14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", antiAliasing="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v15, 0xb

    aget v4, v4, v15

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "]\n  mShadowUniform: [  mShadowStyle: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nmFadeWidthScale: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mFadeAlpha: ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "]\nfadeColor=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), fadeAlpha=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v9

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), fadeIn="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v10

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fadeOffset=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v11

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), fadeScale=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v13

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), fadeInPara=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    aget v4, v4, v15

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    const/16 v16, 0xc

    aget v4, v4, v16

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "), fadeOut="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    const/16 v17, 0xd

    aget v4, v4, v17

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fadeOutPara=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    const/16 v18, 0xe

    aget v4, v4, v18

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    const/16 v19, 0xf

    aget v4, v4, v19

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ")]\n  mEdgeUniform: [  mEdgeStyle: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nmLineWidth: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mLineAlpha: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mLineAngle: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\nrectLineColor=("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v4, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), rectLineNear=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), rectLineFar=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), rectLineAlpha=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v12

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), rectLineFade=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v13

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v14

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v15

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), angle="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", rectLinePara=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v3, v3, v18

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    aget v0, v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ShadowEdgeShader"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final flushIfDirty()V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_0

    const-string v2, "u_commonArray"

    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_0
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->updateShadowParams()V

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    const-string v5, "u_shadow"

    invoke-virtual {v0, v5, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_4

    const-string v4, "u_shadowArray"

    iget-object v5, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    invoke-virtual {v0, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->updateEdgeParams()V

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_7

    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    if-eqz v4, :cond_6

    move v2, v3

    :cond_6
    const-string v3, "u_edge"

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_8

    const-string v2, "u_edgeArray"

    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_8
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    :cond_9
    return-void
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->recreateShader()V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->flushIfDirty()V

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    if-nez v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-static {v0, p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;->access$createRuntimeShader(Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public setAntiAliasing(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v1, 0xb

    aput p1, v0, v1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setBusinessEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setBusinessShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    return-object p0
.end method

.method public setCornerRadius(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    const/16 v1, 0x8

    aput p1, v0, v1

    const/16 v1, 0x9

    aput p1, v0, v1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x6

    aput p3, v0, v1

    const/4 p3, 0x7

    .line 21
    aput p4, v0, p3

    const/16 p3, 0x8

    .line 22
    aput p2, v0, p3

    const/16 p2, 0x9

    .line 23
    aput p1, v0, p2

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setCornerType(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->INSTANCE:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->normalizeCornerType(I)Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->recreateShader()V

    :cond_0
    return-object p0
.end method

.method public setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setEdgeSpec(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    :cond_1
    return-object p0
.end method

.method public setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    return-object p0
.end method

.method public setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    return-object p0
.end method

.method public setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    :cond_2
    return-object p0
.end method

.method public setLineAlpha(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setLineAngle(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setLineWidth(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setPosition(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    return-object p0
.end method

.method public setShadowSpec(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    return-object p0
.end method

.method public setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    :cond_1
    return-object p0
.end method

.method public setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 p1, 0x5

    aput p2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    return-object p0
.end method

.method public setWeight(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/16 v1, 0xa

    aput p1, v0, v1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method
