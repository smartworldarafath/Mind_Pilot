.class public final Lcom/coui/appcompat/spotlight/SpotLightShader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/spotlight/ISpotLightEffect;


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
        Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0014\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0015\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0015\u0010\u001b\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u001c\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010&\u001a\u00020\u00012\u0006\u0010%\u001a\u00020\u001eH\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u0017\u0010+\u001a\u00020\u00012\u0006\u0010*\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008+\u0010\u000eJ\u0017\u0010-\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u0017\u0010/\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008/\u0010\u000eJ\u0017\u00101\u001a\u00020\u00012\u0006\u00100\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u00081\u0010\u000eR\u0014\u00102\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0014\u00108\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0016\u0010<\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010:R\u0016\u0010>\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010?\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010:R\u0016\u0010@\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010:R\u0016\u0010B\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0016\u0010E\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010F\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010C\u00a8\u0006H"
    }
    d2 = {
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "x",
        "y",
        "setLightPosition",
        "value",
        "setIntensity",
        "(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "setLightHeight",
        "setAmbientStrength",
        "setDiffuseStrength",
        "r",
        "g",
        "b",
        "setLightColor",
        "(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "setLightRadius",
        "dither",
        "setDitherN",
        "noise",
        "setNoiseExp",
        "Lay2;",
        "flushIfDirty",
        "",
        "isSupport",
        "()Z",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "dump",
        "enable",
        "setEnableHDR",
        "(Z)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "specularStrength",
        "setSpecularStrength",
        "shininess",
        "setShininess",
        "lightIntensity",
        "setLightIntensity",
        "falloffType",
        "setFalloffType",
        "falloffExponent",
        "setFalloffExponent",
        "mShader",
        "Landroid/graphics/RuntimeShader;",
        "",
        "mResolution",
        "[F",
        "mLightColor",
        "mLightPos",
        "mLightHeight",
        "F",
        "mIntensity",
        "mAmbientStrength",
        "mDiffuseStrength",
        "mLightRadius",
        "mLevel",
        "mNoiseExp",
        "mDitherN",
        "mResolutionDirty",
        "Z",
        "mLightPosAndHeightDirty",
        "mLightColorAndAmbientDirty",
        "mLightingParamsDirty",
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
.field public static final Companion:Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

.field private static final DEFAULT_DIFFUSE_STRENGTH:F = 0.5f

.field private static final LIGHTING_PARAMS:Ljava/lang/String; = "u_lightingParams"

.field private static final LIGHT_COLOR_AND_AMBIENT:Ljava/lang/String; = "u_lightColorAndAmbient"

.field private static final LIGHT_POS_AND_HEIGHT:Ljava/lang/String; = "u_lightPosAndHeight"

.field private static final RESOLUTION:Ljava/lang/String; = "resolution"

.field private static final TAG:Ljava/lang/String; = "SpotLightShader"


# instance fields
.field private mAmbientStrength:F

.field private mDiffuseStrength:F

.field private mDitherN:F

.field private mIntensity:F

.field private mLevel:F

.field private final mLightColor:[F

.field private mLightColorAndAmbientDirty:Z

.field private mLightHeight:F

.field private final mLightPos:[F

.field private mLightPosAndHeightDirty:Z

.field private mLightRadius:F

.field private mLightingParamsDirty:Z

.field private mNoiseExp:F

.field private final mResolution:[F

.field private mResolutionDirty:Z

.field private final mShader:Landroid/graphics/RuntimeShader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/spotlight/SpotLightShader;->Companion:Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // UNIFORMS - Vec4 \u6253\u5305\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n\n        // Group 1: \u5149\u6e90\u4f4d\u7f6e\u3001\u534a\u5f84\u548c\u5f3a\u5ea6 (lightPos.x, lightPos.y, lightRadius, intensity)\n        // \u52a8\u753b\u65f6\u53ea\u66f4\u65b0\u8fd9\u4e2a vec4\uff08\u4f4d\u7f6e\u3001\u534a\u5f84\u3001\u5f3a\u5ea6\u90fd\u4f1a\u53d8\u5316\uff09\n        uniform vec4 u_lightPosAndHeight;\n\n        // Group 2: \u5149\u6e90\u989c\u8272\u548c\u73af\u5883\u5149 (lightColor.r, lightColor.g, lightColor.b, ambientStrength)\n        uniform vec4 u_lightColorAndAmbient;\n\n        // Group 3: \u5149\u7167\u4e0e\u6548\u679c\u53c2\u6570 (diffuseStrength, lightHeight, noise_exp, ditherN)\n        uniform vec4 u_lightingParams;\n\n        // Group 4: \u5206\u8fa8\u7387\uff08\u4fdd\u6301 vec2\uff09\n        uniform vec2 resolution;\n        float luminance(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\n        float max3(vec3 v) { return max(max(v.r, v.g), v.b); }\n\n        // \u7b80\u5316\u7684\u566a\u58f0\u51fd\u6570\n        float noise(vec2 p) {\n            return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453);\n        }\n\n        float softLight(float A, float B) {\n            float l = B - (1.0 - 2.0 * A) * B * (1.0 - B);\n            float h = B + (2.0 * A - 1.0) * (sqrt(B) - B);\n            return mix(l, h, step(0.5, A));\n        }\n\n        // \u4f18\u5316\u7684 dither \u51fd\u6570\uff08\u4fdd\u7559\u539f\u59cb\u53cc\u54c8\u5e0c\u7b97\u6cd5\uff09\n        float dither(vec2 coord, float ditherN) {\n            float n1 = fract(sin(dot(coord, vec2(12.9898, 78.233))) * 43758.5453);\n            float n2 = fract(sin(dot(coord + vec2(1.0), vec2(12.9898, 78.233))) * 43758.5453);\n            return (n1 + n2 - 1.0) * ditherN / 255.0;  // \u8303\u56f4 [-1/255, +1/255]\n        }\n\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // MAIN SHADER - \u5b8c\u5168\u5185\u8054\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        half4 main(float2 fragCoord) {\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 1. \u63d0\u53d6 uniform \u53c2\u6570\uff08\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            float2 lightP = u_lightPosAndHeight.xy;\n            float radius = u_lightPosAndHeight.z;\n            float intensity = u_lightPosAndHeight.w;\n\n            vec3 lightCol = u_lightColorAndAmbient.rgb;\n            float ambientStr = u_lightColorAndAmbient.w;\n\n            float diffuseStr = u_lightingParams.x;\n            float lightH = u_lightingParams.y;\n            float noise_exp = u_lightingParams.z;\n            float ditherN = u_lightingParams.w;\n\n            const float lightIntensity = 1.5;\n\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 2. \u8ddd\u79bb\u8ba1\u7b97\u548c\u63d0\u524d\u9000\u51fa\u4f18\u5316\uff08\u907f\u514d sqrt\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            vec2 delta = fragCoord - lightP;\n            vec3 L = vec3(delta, lightH);\n            float dist = length(L);\n            L = normalize(L);\n\n            vec3 N = vec3(0.0, 0.0, 1.0);\n            float diff = max(dot(N, L), 0.0);\n            vec3 lighting = (ambientStr + diffuseStr * diff) * lightCol;\n\n            if(dist >= radius) {\n                return half4(0.0, 0.0, 0.0, 0.0);\n            }\n\n            float att = smoothstep(1.0, 0.0, dist / radius) * step(dist, radius);\n\n            lighting *= att * lightIntensity * intensity;\n            float alpha = clamp(luminance(lighting), 0.0, 1.0);\n\n            // \u540e\u5904\u7406\u603b\u5f00\u5173\uff08step \u66ff\u4ee3\u63d0\u524d\u8fd4\u56de\u5206\u652f\uff0c\u907f\u514d warp divergence\uff09\n            float postOn = max(step(0.001, noise_exp), step(0.001, ditherN));\n            vec3 postLighting = lighting;\n            float postAlpha = alpha;\n\n            // \u566a\u58f0\u5904\u7406\uff08step \u66ff\u4ee3\u5206\u652f\uff09\n            float noiseOn = step(0.001, noise_exp);\n            vec2 uv_pos = fragCoord * 9.259e-4;  // 1.0 / 1080.0 \u9884\u8ba1\u7b97\n            float n = clamp((noise(uv_pos) - 0.5) * noise_exp + 0.5, 0.0, 1.0);\n            float mask = max3(postLighting);\n            float fadeAlpha = clamp(softLight(n, mask), 0.0, 1.0);\n            float noiseDelta = clamp(abs(fadeAlpha - mask), 0.0, 1.0);\n            postLighting += vec3(noiseDelta) * noiseOn;\n\n            // \u6296\u52a8\u5904\u7406\uff08step + mix \u66ff\u4ee3\u5206\u652f\uff09\n            float ditherOn = step(0.001, ditherN);\n            float d = dither(fragCoord, ditherN);\n            postLighting += vec3(d) * ditherOn;\n            postAlpha = mix(postAlpha, clamp(postAlpha + d, 0.0, 1.0), ditherOn);\n\n            lighting = mix(lighting, postLighting, postOn);\n            alpha = mix(alpha, postAlpha, postOn);\n\n            return half4(lighting, alpha);\n        }\n    "

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->flushIfDirty()V

    return-void

    nop

    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x43480000    # 200.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final dump()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpotLightShader dump:\n  Dirty flags (vec4 groups): resolution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lightPosAndHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lightColorAndAmbient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lightingParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  mResolution: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")\n  mLightPos(normalized): ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), px: ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    aget v3, v3, v2

    iget-object v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    aget v5, v5, v2

    mul-float/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    aget v3, v3, v4

    iget-object v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    aget v5, v5, v4

    mul-float/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")\n  lightHeight="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", intensity="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " (effective intensity="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    iget v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    mul-float/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")\n  mLightColor: ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    aget v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    aget v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")\n  ambientStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", diffuseStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n  lightRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " (effective="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    iget v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")\n  noiseExp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ditherN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "SpotLightShader"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final flushIfDirty()V
    .locals 9

    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    aget v4, v3, v2

    aget v3, v3, v1

    const-string v5, "resolution"

    invoke-virtual {v0, v5, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    aget v4, v0, v2

    iget-object v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    aget v6, v5, v2

    mul-float/2addr v4, v6

    aget v0, v0, v1

    aget v5, v5, v1

    mul-float v6, v0, v5

    iget v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    iget v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    mul-float v7, v0, v5

    iget v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    mul-float v8, v0, v5

    move v5, v4

    const-string v4, "u_lightPosAndHeight"

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    aget v5, v0, v2

    aget v6, v0, v1

    const/4 v1, 0x2

    aget v7, v0, v1

    iget v8, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    const-string v4, "u_lightColorAndAmbient"

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    iget v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    iget v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    iget v7, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    iget v8, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    const-string v4, "u_lightingParams"

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    :cond_3
    return-void
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->flushIfDirty()V

    iget-object p0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public final isSupport()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setAmbientStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    return-object p0
.end method

.method public setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    return-object p0
.end method

.method public final setDitherN(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    return-object p0
.end method

.method public setEnableHDR(Z)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public setFalloffExponent(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public setFalloffType(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    return-object p0
.end method

.method public setLightColor(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p2, 0x2

    aput p3, v0, p2

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    return-object p0
.end method

.method public setLightHeight(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    return-object p0
.end method

.method public setLightIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    return-object p0
.end method

.method public setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    return-object p0
.end method

.method public final setNoiseExp(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    return-object p0
.end method

.method public setResolution(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    return-object p0
.end method

.method public setShininess(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method

.method public setSpecularStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    return-object p0
.end method
