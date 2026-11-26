.class public final Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/customer/feedback/sdk/FeedbackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewManager"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;",
        "",
        "<init>",
        "()V",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "Lay2;",
        "setProxyClass",
        "(Ljava/lang/Class;)V",
        "Feedback_sdkRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;

    invoke-direct {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;-><init>()V

    sput-object v0, Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;->INSTANCE:Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setProxyClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/customer/feedback/sdk/FeedbackThirdWebManager;->getInstance()Lcom/customer/feedback/sdk/FeedbackThirdWebManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackThirdWebManager;->setTargetClass(Ljava/lang/Class;)V

    return-void
.end method
