.class final synthetic Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->extractMemoryImageContentUris(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string/jumbo v4, "parse(Ljava/lang/String;)Landroid/net/Uri;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/net/Uri;

    const-string/jumbo v3, "parse"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;->invoke(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
