.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljt1;"
    }
.end annotation


# instance fields
.field private final awesomeCasesRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;->awesomeCasesRepositoryProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;)Ljt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;-><init>(Lu62;)V

    return-object v0
.end method

.method public static injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;->injectAwesomeCasesRepository(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;)V

    return-void
.end method
