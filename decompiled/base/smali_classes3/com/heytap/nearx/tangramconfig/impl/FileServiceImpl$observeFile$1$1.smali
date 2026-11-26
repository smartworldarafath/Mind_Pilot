.class public final Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;->observeFile(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J#\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1",
        "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;",
        "Ljava/io/File;",
        "Lkotlin/Function1;",
        "Lay2;",
        "subscriber",
        "call",
        "(Lex0;)V",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configId:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1;->this$0:Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1;->$configId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1;->this$0:Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl$observeFile$1$1;->$configId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
