.class public final Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$Companion;,
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;,
        Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008E\u0008\u0007\u0018\u0000 a2\u00020\u0001:\u0002abB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R*\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u0010,\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010-R\u0016\u00105\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010-R\u0016\u00106\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\'R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\'R\u0016\u00108\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010-R\u0016\u00109\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010-R*\u0010:\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010-\u001a\u0004\u0008;\u0010/\"\u0004\u0008<\u00101R*\u0010=\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010-\u001a\u0004\u0008>\u0010/\"\u0004\u0008?\u00101R*\u0010@\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010-\u001a\u0004\u0008A\u0010/\"\u0004\u0008B\u00101R*\u0010C\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010-\u001a\u0004\u0008D\u0010/\"\u0004\u0008E\u00101R*\u0010F\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010-\u001a\u0004\u0008G\u0010/\"\u0004\u0008H\u00101R*\u0010I\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010-\u001a\u0004\u0008J\u0010/\"\u0004\u0008K\u00101R*\u0010L\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010-\u001a\u0004\u0008M\u0010/\"\u0004\u0008N\u00101R*\u0010O\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010-\u001a\u0004\u0008P\u0010/\"\u0004\u0008Q\u00101R*\u0010R\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010-\u001a\u0004\u0008S\u0010/\"\u0004\u0008T\u00101R*\u0010U\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010-\u001a\u0004\u0008V\u0010/\"\u0004\u0008W\u00101R*\u0010X\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010-\u001a\u0004\u0008Y\u0010/\"\u0004\u0008Z\u00101R*\u0010[\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010-\u001a\u0004\u0008\\\u0010/\"\u0004\u0008]\u00101R*\u0010^\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010-\u001a\u0004\u0008_\u0010/\"\u0004\u0008`\u00101\u00a8\u0006c"
    }
    d2 = {
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;",
        "",
        "<init>",
        "()V",
        "",
        "viewWidth",
        "viewHeight",
        "Lay2;",
        "setResolution",
        "(II)V",
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;",
        "type",
        "",
        "radius",
        "weight",
        "",
        "setCorner",
        "(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z",
        "horizontal",
        "vertical",
        "setPadding",
        "(FF)V",
        "cornerChange",
        "updateShader",
        "(Z)V",
        "updateShaderString",
        "updateShaderUniform",
        "",
        "getShaderString",
        "()Ljava/lang/String;",
        "Landroid/graphics/RuntimeShader;",
        "shader",
        "Landroid/graphics/RuntimeShader;",
        "getShader",
        "()Landroid/graphics/RuntimeShader;",
        "setShader",
        "(Landroid/graphics/RuntimeShader;)V",
        "value",
        "color",
        "I",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "ratio",
        "F",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "cornerType",
        "Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;",
        "cornerRadius",
        "cornerWeight",
        "sizeWidth",
        "sizeHeight",
        "paddingVertical",
        "paddingHorizontal",
        "width",
        "getWidth",
        "setWidth",
        "nearLineWidth",
        "getNearLineWidth",
        "setNearLineWidth",
        "nearLineAlpha",
        "getNearLineAlpha",
        "setNearLineAlpha",
        "nearLineFadeToSides1",
        "getNearLineFadeToSides1",
        "setNearLineFadeToSides1",
        "nearLineFadeToSides2",
        "getNearLineFadeToSides2",
        "setNearLineFadeToSides2",
        "nearLineFadeTowardCenter1",
        "getNearLineFadeTowardCenter1",
        "setNearLineFadeTowardCenter1",
        "nearLineFadeTowardCenter2",
        "getNearLineFadeTowardCenter2",
        "setNearLineFadeTowardCenter2",
        "farLineWidth",
        "getFarLineWidth",
        "setFarLineWidth",
        "farLineAlpha",
        "getFarLineAlpha",
        "setFarLineAlpha",
        "farLineFadeToSides1",
        "getFarLineFadeToSides1",
        "setFarLineFadeToSides1",
        "farLineFadeToSides2",
        "getFarLineFadeToSides2",
        "setFarLineFadeToSides2",
        "farLineFadeTowardCenter1",
        "getFarLineFadeTowardCenter1",
        "setFarLineFadeTowardCenter1",
        "farLineFadeTowardCenter2",
        "getFarLineFadeTowardCenter2",
        "setFarLineFadeTowardCenter2",
        "Companion",
        "CornerType",
        "coui-support-bottomnavigation_release"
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
.field public static final Companion:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$Companion;

.field public static final DEFAULT_RATIO:F = 0.68f

.field public static final DEFAULT_STROKE_CORNER_RADIUS:F = 200.0f

.field public static final DEFAULT_STROKE_CORNER_WEIGHT:F = 1.3f

.field public static final DEFAULT_STROKE_FAR_LINE_ALPHA:F = 0.4f

.field public static final DEFAULT_STROKE_FAR_LINE_FADE_TOWARD_CENTER_1:F = 0.08f

.field public static final DEFAULT_STROKE_FAR_LINE_FADE_TOWARD_CENTER_2:F = 0.12f

.field public static final DEFAULT_STROKE_FAR_LINE_FADE_TO_SIDES_1:F = 0.35f

.field public static final DEFAULT_STROKE_FAR_LINE_FADE_TO_SIDES_2:F = 0.3f

.field public static final DEFAULT_STROKE_FAR_LINE_WIDTH:F = 3.0f

.field public static final DEFAULT_STROKE_NEAR_LINE_ALPHA:F = 0.8f

.field public static final DEFAULT_STROKE_NEAR_LINE_FADE_TOWARD_CENTER_1:F = 0.3f

.field public static final DEFAULT_STROKE_NEAR_LINE_FADE_TOWARD_CENTER_2:F = 0.02f

.field public static final DEFAULT_STROKE_NEAR_LINE_FADE_TO_SIDES_1:F = 0.38f

.field public static final DEFAULT_STROKE_NEAR_LINE_FADE_TO_SIDES_2:F = 0.12f

.field public static final DEFAULT_STROKE_NEAR_LINE_WIDTH:F = 3.0f

.field public static final DEFAULT_STROKE_WIDTH:F = 50.0f

.field public static final ONE_POINT_FIVE:F = 1.5f

.field public static final POINT_FIVE:F = 0.5f

.field public static final WEIGHT_RATE:F = 2.69f

.field public static final WEIGHT_RATE1:F = 1.023f


# instance fields
.field private color:I

.field private cornerRadius:F

.field private cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

.field private cornerWeight:F

.field private farLineAlpha:F

.field private farLineFadeToSides1:F

.field private farLineFadeToSides2:F

.field private farLineFadeTowardCenter1:F

.field private farLineFadeTowardCenter2:F

.field private farLineWidth:F

.field private nearLineAlpha:F

.field private nearLineFadeToSides1:F

.field private nearLineFadeToSides2:F

.field private nearLineFadeTowardCenter1:F

.field private nearLineFadeTowardCenter2:F

.field private nearLineWidth:F

.field private paddingHorizontal:F

.field private paddingVertical:F

.field private ratio:F

.field public shader:Landroid/graphics/RuntimeShader;

.field private sizeHeight:I

.field private sizeWidth:I

.field private width:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->Companion:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->color:I

    const v0, 0x3f2e147b    # 0.68f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->ratio:F

    sget-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->SMOOTH:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerRadius:F

    const v0, 0x3fa66666    # 1.3f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerWeight:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->width:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineWidth:F

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineAlpha:F

    const v1, 0x3ec28f5c    # 0.38f

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    const v1, 0x3df5c28f    # 0.12f

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    const v2, 0x3e99999a    # 0.3f

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    const v3, 0x3ca3d70a    # 0.02f

    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineWidth:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineAlpha:F

    const v0, 0x3eb33333    # 0.35f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    const v0, 0x3da3d70a    # 0.08f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->updateShader(Z)V

    return-void
.end method

.method private final getShaderString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout(color) uniform half4 u_color;\nuniform float u_width;\nuniform float u_corner;\nuniform float u_weight;\nuniform float u_ratio;\nuniform float2 u_size;\nuniform float2 u_padding;\n// \u7ebf\u6bb5\u7ebf\u6bb5\uff08\u5206\u4e3aNear\u7aef\u4e0eFar\u7aef\uff09\u6e10\u53d8\u53c2\u6570\n// \u5bf9\u89d2\u7ebf\u6bb5\u5bbd\u5ea6\nuniform float u_nearLineWidth;\nuniform float u_farLineWidth;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6700\u5927alpha\nuniform float u_nearLineAlpha;\nuniform float u_farLineAlpha;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6a2a\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeToSides;\nuniform float2 u_farLineFadeToSides;\n// \u5bf9\u89d2\u7ebf\u6bb5\u7eb5\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeTowardsCenter;\nuniform float2 u_farLineFadeTowardsCenter;\nconst float PI = 2.0 * asin(1.0);float RBox(float2 p,float2 b,float r){\n    float2 q=abs(p)-b+r;\n    return min(max(q.x,q.y),0.)+length(max(q,0.))-r;\n}"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    sget-object v2, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    const-string v1, "float approx_sdSquircle(vec2 p, float n){\n    // symmetries\n    p = abs(p); // if( p.y>p.x ) p=p.yx;\n    float w = pow(p.x,n) + pow(p.y,n);\n\n    // linearlized implicit (taylor)\n    float b = 2.0*n-2.0;\n    float a = 1.0-1.0/n;\n    return (w-pow(w,a)) * inversesqrt(pow(p.x,b)+pow(p.y,b));\n}\n\nfloat opSmoothIntersectionOne(float d1,float d2){\n    float h=clamp(.5-.5*(d2-d1),0.,1.);\n    return mix(d2,d1,h) + h*(1.-h);\n}\nvec2 getPreCalcMA() {\n    float halfSizeX = u_size.x * 0.5;\n    float halfSizeY = u_size.y * 0.5;\n    float maX = 0.0;\n    float maY = 0.0;\n    if (halfSizeX > halfSizeY) {\n        maX = halfSizeX;\n        maY = halfSizeY * 0.5;\n    } else {\n        maX = halfSizeX * 0.5;\n        maY = halfSizeY;\n    }\n    return vec2(maX, maY);\n}\n\nvec2 sdRoundedBoxMerge(vec2 p,  vec2 b,  float cr){\n    vec2 q1 = abs(p)-b;\n    float r1 = min(max(q1.x,q1.y),0.0) + length(max(q1,0.0));\n    vec2 q2 = q1 + cr;\n    float r2 = min(max(q2.x,q2.y),0.0) + length(max(q2,0.0)) - cr;\n    float h=clamp(.5-.5*(r2-r1),0.,1.);\n    return vec2(mix(r2,r1,h)+h*(1.-h), r2);\n}\n\nfloat sdSquircle(vec2 p, in vec2 b, float cc) {\n    float sdf = 0.0;\n    float sc =  cc + u_weight * cc;\n    float rbRes = 0.0;\n    if(any(lessThan(abs(p), b - sc))) {\n        vec2 res = sdRoundedBoxMerge(p, b, cc);\n        sdf = res.x;\n        rbRes = res.y;\n    } else {\n        vec2 sp = (abs(p) - b + sc) / sc;\n        float angle = abs(atan(sp.y, sp.x) - 0.785398); // 0.785398 for 45 degree\n        float preCalcN1Delta = 3.02 + u_weight * 2.44;\n        float preCalcN2Delta = 2.05 + u_weight * 2.44;\n        float sn = mix(preCalcN1Delta, preCalcN2Delta, smoothstep(22.0, 0.0, degrees(angle)));\n        sdf = approx_sdSquircle(sp, sn) * sc;\n        rbRes = RBox(p, b, cc);\n        sdf = opSmoothIntersectionOne(sdf, rbRes);\n    }\n\n    if((u_corner) == min(b.x, b.y)) {\n        float sdfRect = RBox(p, getPreCalcMA(), 0);\n        sdf = min(max(sdfRect, rbRes), sdf);\n    }\n\n    // return smoothstep(0.0, -antiAliasing, sdf);\n    return sdf;\n}"

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v1, "float cubicBezierDistance(vec2 p, vec2 p0, vec2 p1, vec2 p2, vec2 p3) {\n    // \u5c06\u8d1d\u585e\u5c14\u8f6c\u6362\u4e3a\u5e42\u57fa\u5f62\u5f0f\uff1aB(t) = c0 + c1 t + c2 t^2 + c3 t^3\n    vec2 c0 = p0;\n    vec2 c1 = 3.0 * (p1 - p0);\n    vec2 c2 = 3.0 * (p2 - 2.0 * p1 + p0);\n    vec2 c3 = p3 - 3.0 * p2 + 3.0 * p1 - p0;\n\n    float t = 0.5; // \u521d\u59cb\u503c\n    for (int i = 0; i < 10; i++) {\n        vec2 Bt   = ((c3 * t + c2) * t + c1) * t + c0;\n        vec2 dBt  = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n        vec2 ddBt = 6.0 * c3 * t + 2.0 * c2;\n        vec2 r    = Bt - p;\n        // E(t) = |B(t)-p|^2 \u7684\u4e00\u9636\u3001\u4e8c\u9636\u5bfc\n        float f1 = dot(dBt, r);\n        float f2 = dot(ddBt, r) + dot(dBt, dBt);\n        // \u907f\u514d\u9664\u96f6\n        float denom = max(f2, 1e-4);\n        t = clamp(t - f1 / denom, 0.0, 1.0);\n    }\n    vec2 Bt = ((c3 * t + c2) * t + c1) * t + c0;\n    vec2 re = Bt - p;\n\n    // \u8ba1\u7b97\u66f2\u7ebf\u5728\u6700\u8fd1\u70b9\u5904\u7684\u5207\u7ebf\u5411\u91cf\n    vec2 tangent = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n    \n    // \u8ba1\u7b97\u6cd5\u5411\u91cf\uff08\u5207\u7ebf\u9006\u65f6\u9488\u65cb\u8f6c90\u5ea6\uff09\n    vec2 normal = vec2(-tangent.y, tangent.x);\n    \n    // \u5f52\u4e00\u5316\u6cd5\u5411\u91cf\n    vec2 normalizedNormal = normalize(normal);\n    \n    // \u8ba1\u7b97\u6709\u7b26\u53f7\u8ddd\u79bb\n    float dis = length(re);\n    float signedDistance = dot(re, normalizedNormal) > 0.0 ? dis : -dis;\n\n    return signedDistance ;\n}\nfloat sdBezierDistance(vec2 p, vec2 b, float cc) {\n    float sdf = 0.0;\n    if(any(lessThanEqual(abs(p), b - cc))) {\n        sdf = RBox(p, b, cc);\n    }else{\n        float point  = max(cc*u_weight*0.5,0.001);\n        sdf = cubicBezierDistance(abs(p)-b+cc,vec2(cc, 0.0), vec2(cc, point), vec2(point, cc),vec2(0.0, cc));\n    }\n    return sdf;\n}"

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "float getDis(float2 pos,float2 halfsize){\n    float2 rect=abs(pos-halfsize);\n    return rect.x+rect.y;\n}\nfloat3 getLineFadeTowardCenter(float2 u_lineFadeTowardsCenter, float lineWidth) {\n    float x = clamp(u_lineFadeTowardsCenter.x, 0.0, 1.0);\n    float y = clamp(u_lineFadeTowardsCenter.y, 0.0, 1.0 - x);\n    float z = clamp((1.0 - x - y), 0.01, 1.0);\n    float3 lineFadeTowardsCenter = lineWidth * float3(x, y, z);\n    lineFadeTowardsCenter.y += lineFadeTowardsCenter.x;\n    lineFadeTowardsCenter.z += lineFadeTowardsCenter.y;\n    lineFadeTowardsCenter *= -1.;\n    return lineFadeTowardsCenter;\n}\n\nhalf4 gradientStrokeColorWithRatio(float2 fragCoord) {\n    float ratio = u_ratio;\n\n    float2 rectSize = u_size - u_padding * 2.0;\n    float2 halfSize = rectSize / 2.0;\n    float2 pos = fragCoord - u_size / 2.0;\n    float2 dir_pos= normalize(pos);\n    float2 dirAbs_pos = abs(dir_pos);\n    float2 pos_n = min(float2(dirAbs_pos.xy*halfSize.yx/max(vec2(.001),dirAbs_pos.yx)),halfSize)*sign(dir_pos);\n\n    float2 halfSize_symobol = float2(-halfSize.y,halfSize.x);\n    float flag = mix(-1.0,1.0, step(ratio,0.5))*dot(halfSize_symobol,pos_n);\n\n    float distanceAll= rectSize.x + rectSize.y;\n    float dis_point = distanceAll*min(ratio,1.0-ratio)*2.0;\n    float dis_pos = getDis(pos_n,halfSize);\n\n    float distance_near = mix(dis_point+dis_pos,abs(dis_point-dis_pos),step(0.,flag));\n\n    distance_near=min(2.*distanceAll-distance_near,distance_near);\n\n    float2 nearLineFade = float2(u_nearLineFadeToSides.x, u_nearLineFadeToSides.x + u_nearLineFadeToSides.y);\n    float2 farLineFade = float2(u_farLineFadeToSides.x, u_farLineFadeToSides.x + u_farLineFadeToSides.y);\n    float lineNearAlpha = u_nearLineAlpha*smoothstep(nearLineFade.y*distanceAll, nearLineFade.x*distanceAll, distance_near);\n    float lineFarAlpha = u_farLineAlpha*smoothstep(farLineFade.y*distanceAll, farLineFade.x*distanceAll, distanceAll-distance_near);\n\n    float3 farLineFadeTowardsCenter = getLineFadeTowardCenter(u_farLineFadeTowardsCenter, u_farLineWidth);\n    float3 nearLineFadeTowardsCenter = getLineFadeTowardCenter(u_nearLineFadeTowardsCenter, u_nearLineWidth);\n\n    float corner = min(u_corner, min(halfSize.x, halfSize.y));"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_4

    if-ne p0, v3, :cond_3

    const-string p0, "float rectSdf= sdSquircle(pos,halfSize, corner);"

    goto :goto_1

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "float rectSdf= sdBezierDistance(pos, halfSize, corner);"

    goto :goto_1

    :cond_5
    const-string p0, "float rectSdf = RBox(pos, halfSize, corner);"

    :goto_1
    const-string v1, "\n        float lineNearSdf = smoothstep(0., nearLineFadeTowardsCenter.x ,rectSdf)-smoothstep(nearLineFadeTowardsCenter.y,nearLineFadeTowardsCenter.z,rectSdf);\n        float lineFarSdf = smoothstep(0., farLineFadeTowardsCenter.x, rectSdf)-smoothstep(farLineFadeTowardsCenter.y,farLineFadeTowardsCenter.z,rectSdf);\n        lineNearAlpha *= lineNearSdf;\n        lineFarAlpha *= lineFarSdf;\n    \n        float lineAlpha = clamp(lineNearAlpha + lineFarAlpha, 0.0, 1.0);\n        return half4(u_color.xyz * lineAlpha, lineAlpha);\n    }\n    half4 main(float2 fragCoord) {\n        return gradientStrokeColorWithRatio(fragCoord);\n    }\n"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateShader(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->updateShaderString()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->updateShaderUniform()V

    return-void
.end method

.method private final updateShaderString()V
    .locals 2

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShaderString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setShader(Landroid/graphics/RuntimeShader;)V

    return-void
.end method

.method private final updateShaderUniform()V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_color"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->color:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->width:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const-string/jumbo v2, "u_width"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_corner"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerRadius:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_weight"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerWeight:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_ratio"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->ratio:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeHeight:I

    int-to-float v2, v2

    const-string/jumbo v3, "u_size"

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingHorizontal:F

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingVertical:F

    const-string/jumbo v3, "u_padding"

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string/jumbo v1, "u_farLineWidth"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineWidth:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_nearLineWidth"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineWidth:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_farLineAlpha"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineAlpha:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v1, "u_nearLineAlpha"

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineAlpha:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    const-string/jumbo v3, "u_farLineFadeToSides"

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    const-string/jumbo v3, "u_nearLineFadeToSides"

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    const-string/jumbo v3, "u_farLineFadeTowardsCenter"

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    const-string/jumbo v2, "u_nearLineFadeTowardsCenter"

    invoke-virtual {v0, v2, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->color:I

    return p0
.end method

.method public final getFarLineAlpha()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineAlpha:F

    return p0
.end method

.method public final getFarLineFadeToSides1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    return p0
.end method

.method public final getFarLineFadeToSides2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    return p0
.end method

.method public final getFarLineFadeTowardCenter1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    return p0
.end method

.method public final getFarLineFadeTowardCenter2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    return p0
.end method

.method public final getFarLineWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineWidth:F

    return p0
.end method

.method public final getNearLineAlpha()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineAlpha:F

    return p0
.end method

.method public final getNearLineFadeToSides1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    return p0
.end method

.method public final getNearLineFadeToSides2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    return p0
.end method

.method public final getNearLineFadeTowardCenter1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    return p0
.end method

.method public final getNearLineFadeTowardCenter2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    return p0
.end method

.method public final getNearLineWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineWidth:F

    return p0
.end method

.method public final getRatio()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->ratio:F

    return p0
.end method

.method public final getShader()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->shader:Landroid/graphics/RuntimeShader;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "shader"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->width:F

    return p0
.end method

.method public final setColor(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->color:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->color:I

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_color"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setCorner(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerRadius:F

    cmpg-float v2, v2, p2

    if-nez v2, :cond_0

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerWeight:F

    cmpg-float v2, v2, p3

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->BEZIER:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr p2, v3

    :goto_0
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerRadius:F

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const p2, 0x402c28f6    # 2.69f

    mul-float/2addr p2, p3

    const v2, 0x3f82f1aa    # 1.023f

    add-float/2addr p3, v2

    div-float p3, p2, p3

    :goto_1
    iput p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerWeight:F

    if-eq v0, p1, :cond_3

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerType:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->updateShader(Z)V

    return p1

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const-string/jumbo p2, "u_corner"

    iget p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerRadius:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const-string/jumbo p2, "u_weight"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->cornerWeight:F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return v1
.end method

.method public final setFarLineAlpha(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineAlpha:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineAlpha:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_farLineAlpha"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public final setFarLineFadeToSides1(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_farLineFadeToSides"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setFarLineFadeToSides2(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides2:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_farLineFadeToSides"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeToSides1:F

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setFarLineFadeTowardCenter1(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_farLineFadeTowardsCenter"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setFarLineFadeTowardCenter2(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter2:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_farLineFadeTowardsCenter"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineFadeTowardCenter1:F

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setFarLineWidth(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineWidth:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->farLineWidth:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_farLineWidth"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public final setNearLineAlpha(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineAlpha:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineAlpha:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_nearLineAlpha"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public final setNearLineFadeToSides1(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_nearLineFadeToSides"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setNearLineFadeToSides2(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides2:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_nearLineFadeToSides"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeToSides1:F

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setNearLineFadeTowardCenter1(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_nearLineFadeTowardsCenter"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setNearLineFadeTowardCenter2(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter2:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string/jumbo v1, "u_nearLineFadeTowardsCenter"

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineFadeTowardCenter1:F

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setNearLineWidth(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineWidth:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->nearLineWidth:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_nearLineWidth"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public final setPadding(FF)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingHorizontal:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingVertical:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingHorizontal:F

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingVertical:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    iget p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingHorizontal:F

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->paddingVertical:F

    const-string/jumbo v0, "u_padding"

    invoke-virtual {p1, v0, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setRatio(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->ratio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->ratio:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string/jumbo v0, "u_ratio"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public final setResolution(II)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeHeight:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeWidth:I

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeHeight:I

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    iget p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeWidth:I

    int-to-float p2, p2

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->sizeHeight:I

    int-to-float p0, p0

    const-string/jumbo v0, "u_size"

    invoke-virtual {p1, v0, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public final setShader(Landroid/graphics/RuntimeShader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->shader:Landroid/graphics/RuntimeShader;

    return-void
.end method

.method public final setWidth(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->width:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->width:F

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    const-string/jumbo v0, "u_width"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method
