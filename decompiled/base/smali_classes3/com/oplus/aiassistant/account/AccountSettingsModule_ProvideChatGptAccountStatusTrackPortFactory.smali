.class public final Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final managerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusFeatureProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->managerProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->manusFeatureProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;)Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;-><init>(Lu62;Lu62;)V

    return-object v0
.end method

.method public static provideChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
            "Lqk1;",
            ")",
            "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/account/AccountSettingsModule;->INSTANCE:Lcom/oplus/aiassistant/account/AccountSettingsModule;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/account/AccountSettingsModule;->provideChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->managerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->manusFeatureProvider:Lu62;

    invoke-static {p0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->provideChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->get()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object p0

    return-object p0
.end method
