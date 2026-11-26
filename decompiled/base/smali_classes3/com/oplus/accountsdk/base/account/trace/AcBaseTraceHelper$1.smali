.class Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final MAX_TRACE_SIZE:I = 0x12c


# instance fields
.field final synthetic this$0:Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;->this$0:Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x12c

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
