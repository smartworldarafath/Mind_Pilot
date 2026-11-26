.class public final synthetic Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/google/firebase/installations/FirebaseInstallations;

.field public synthetic eu:Z

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljs0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ljs0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljs0;->el:Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean p0, p0, Ljs0;->eu:Z

    invoke-static {v0, p0}, Lcom/google/firebase/installations/FirebaseInstallations;->of(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljs0;->el:Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean p0, p0, Ljs0;->eu:Z

    invoke-static {v0, p0}, Lcom/google/firebase/installations/FirebaseInstallations;->lh(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
