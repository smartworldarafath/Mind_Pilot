.class Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/usercenter/accountsdk/model/AccountEntity;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;Lcom/heytap/usercenter/accountsdk/model/AccountEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a$a;->a:Lcom/heytap/usercenter/accountsdk/model/AccountEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;

    iget-object v0, v0, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a;->c:Lcom/heytap/usercenter/accountsdk/AccountAsyncTask;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask$a$a;->a:Lcom/heytap/usercenter/accountsdk/model/AccountEntity;

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask;->onPostExecute(Lcom/heytap/usercenter/accountsdk/model/AccountEntity;)V

    return-void
.end method
