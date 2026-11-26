.class public final synthetic Lcom/google/firebase/messaging/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/firebase/events/EventHandler;


# instance fields
.field public synthetic xl:Lcom/google/firebase/messaging/FirebaseMessaging$AutoInit;


# virtual methods
.method public final handle(Lcom/google/firebase/events/Event;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/messaging/vu;->xl:Lcom/google/firebase/messaging/FirebaseMessaging$AutoInit;

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging$AutoInit;->xl(Lcom/google/firebase/messaging/FirebaseMessaging$AutoInit;Lcom/google/firebase/events/Event;)V

    return-void
.end method
