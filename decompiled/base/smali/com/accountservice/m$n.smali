.class public final Lcom/accountservice/m$n;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/m;-><init>(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/accountservice/m;


# direct methods
.method public constructor <init>(Lcom/accountservice/m;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/m$n;->this$0:Lcom/accountservice/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/accountservice/w;
    .locals 2

    new-instance v0, Lcom/accountservice/w;

    iget-object p0, p0, Lcom/accountservice/m$n;->this$0:Lcom/accountservice/m;

    iget-object v1, p0, Lcom/accountservice/m;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/accountservice/m;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/accountservice/w;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/accountservice/m$n;->invoke()Lcom/accountservice/w;

    move-result-object p0

    return-object p0
.end method
