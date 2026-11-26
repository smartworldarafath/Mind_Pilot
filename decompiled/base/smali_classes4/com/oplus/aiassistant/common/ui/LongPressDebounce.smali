.class public final Lcom/oplus/aiassistant/common/ui/LongPressDebounce;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/LongPressDebounce;",
        "",
        "<init>",
        "()V",
        "lastLongClickTime",
        "",
        "LONG_CLICK_DEBOUNCE_MS",
        "canTriggerLongClick",
        "",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/ui/LongPressDebounce;

.field private static final LONG_CLICK_DEBOUNCE_MS:J = 0x1f4L

.field private static lastLongClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;->INSTANCE:Lcom/oplus/aiassistant/common/ui/LongPressDebounce;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final canTriggerLongClick()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;->lastLongClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sput-wide v0, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;->lastLongClickTime:J

    const/4 v0, 0x1

    return v0
.end method
