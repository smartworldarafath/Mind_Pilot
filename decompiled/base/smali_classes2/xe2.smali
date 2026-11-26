.class public Lxe2;
.super Lbf;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ln80;


# instance fields
.field public final xd:Ll70;


# direct methods
.method public constructor <init>(Ll70;Lb80;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lbf;-><init>(Lb80;Z)V

    iput-object p1, p0, Lxe2;->xd:Ll70;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ln80;
    .locals 1

    iget-object p0, p0, Lxe2;->xd:Ll70;

    instance-of v0, p0, Ln80;

    if-eqz v0, :cond_0

    check-cast p0, Ln80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ot(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxe2;->xd:Ll70;

    invoke-static {p1}, Ll5;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public qy(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxe2;->xd:Ll70;

    invoke-static {p0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p0

    invoke-static {p1}, Ll5;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lv81;->qu(Ll70;Ljava/lang/Object;)V

    return-void
.end method

.method public sr()V
    .locals 0

    return-void
.end method

.method public final wh()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
