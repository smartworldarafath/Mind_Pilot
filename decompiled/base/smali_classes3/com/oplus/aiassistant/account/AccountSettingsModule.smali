.class public final Lcom/oplus/aiassistant/account/AccountSettingsModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/AccountSettingsModule;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "provideAccountSettingsPort",
        "()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "manager",
        "Lqk1;",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "manusFeature",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "provideChatGptAccountStatusTrackPort",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/account/AccountSettingsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/AccountSettingsModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/AccountSettingsModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/AccountSettingsModule;->INSTANCE:Lcom/oplus/aiassistant/account/AccountSettingsModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 2

    new-instance p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;-><init>(Lcom/oplus/aiassistant/account/ILoginManager;ILrb0;)V

    return-object p0
.end method

.method public final provideChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
            "Lqk1;",
            ")",
            "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)V

    return-object p0
.end method
