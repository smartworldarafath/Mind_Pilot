.class public final Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lt73;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt73;->xl:Lt73;

    return-void
.end method

.method public static final xl(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Lfeedbackf/feedbackh$feedbacka;

    invoke-direct {v0, p0}, Lfeedbackf/feedbackh$feedbacka;-><init>(Lorg/json/JSONObject;)V

    sget-object p0, Lv73;->xl:Landroid/os/Handler;

    new-instance v1, Lw63;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lw63;-><init>(I)V

    iput-object v0, v1, Lw63;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
