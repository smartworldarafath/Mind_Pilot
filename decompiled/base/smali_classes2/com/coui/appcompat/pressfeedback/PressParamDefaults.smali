.class final Lcom/coui/appcompat/pressfeedback/PressParamDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/pressfeedback/PressParamDefaults;",
        "",
        "()V",
        "FLOAT_0_001",
        "",
        "FLOAT_0_15",
        "FLOAT_0_4",
        "FLOAT_0_5",
        "FLOAT_ZERO",
        "PARAM_DESC_PRESS_MINIMUM_VISIBLE_CHANGE",
        "",
        "PARAM_NAME_PRESS_HAND_UP_SPRING",
        "PARAM_NAME_PRESS_MINIMUM_VISIBLE_CHANGE",
        "PARAM_NAME_PRESS_SPRING",
        "PARAM_SERVER_NAME",
        "UNIT_PRESS_MAX",
        "coui-support-core_release"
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
.field public static final FLOAT_0_001:F = 0.001f

.field public static final FLOAT_0_15:F = 0.15f

.field public static final FLOAT_0_4:F = 0.4f

.field public static final FLOAT_0_5:F = 0.5f

.field public static final FLOAT_ZERO:F = 0.0f

.field public static final INSTANCE:Lcom/coui/appcompat/pressfeedback/PressParamDefaults;

.field public static final PARAM_DESC_PRESS_MINIMUM_VISIBLE_CHANGE:Ljava/lang/String; = "\u6309\u538b\u5f62\u53d8\u7684\u6700\u5c0f\u53ef\u89c1\u53d8\u5316\u91cf"

.field public static final PARAM_NAME_PRESS_HAND_UP_SPRING:Ljava/lang/String; = "\u6309\u538b\u53cd\u9988-\u7f29\u5c0f-\u62ac\u624b-\u5f52\u4f4d"

.field public static final PARAM_NAME_PRESS_MINIMUM_VISIBLE_CHANGE:Ljava/lang/String; = "\u6309\u538b\u5f62\u53d8\u7684-minvisiblechange"

.field public static final PARAM_NAME_PRESS_SPRING:Ljava/lang/String; = "\u6309\u538b\u53cd\u9988-\u7f29\u5c0f"

.field public static final PARAM_SERVER_NAME:Ljava/lang/String; = "\u6309\u538b\u53cd\u9988"

.field public static final UNIT_PRESS_MAX:Ljava/lang/String; = "COUIPressFeedback"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/pressfeedback/PressParamDefaults;

    invoke-direct {v0}, Lcom/coui/appcompat/pressfeedback/PressParamDefaults;-><init>()V

    sput-object v0, Lcom/coui/appcompat/pressfeedback/PressParamDefaults;->INSTANCE:Lcom/coui/appcompat/pressfeedback/PressParamDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
