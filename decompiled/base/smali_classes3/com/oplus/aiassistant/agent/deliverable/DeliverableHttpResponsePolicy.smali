.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;",
        "",
        "<init>",
        "()V",
        "",
        "statusCode",
        "",
        "contentRange",
        "Lay2;",
        "validate",
        "(ILjava/lang/String;)V",
        "HTTP_OK",
        "I",
        "aiAssistantAgent_release"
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
.field private static final HTTP_OK:I = 0xc8

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validate(ILjava/lang/String;)V
    .locals 0

    const/16 p0, 0xc8

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string p0, "Deliverable response must contain a complete HTTP 200 body"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method
