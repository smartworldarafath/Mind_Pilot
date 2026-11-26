.class public final synthetic Lcom/oplus/aiassistant/account/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic xl:Lex0;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/lh;->xl:Lex0;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$login$1;->of(Lex0;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method
