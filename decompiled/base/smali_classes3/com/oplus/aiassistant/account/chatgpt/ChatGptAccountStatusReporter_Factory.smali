.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->managerProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->manusFeatureProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;-><init>(Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
            "Lqk1;",
            ")",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->managerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->manusFeatureProvider:Lu62;

    invoke-static {p0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->newInstance(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter_Factory;->get()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;

    move-result-object p0

    return-object p0
.end method
