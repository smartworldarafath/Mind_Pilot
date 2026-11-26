.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

.field public synthetic mt:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Liy1;->mt:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    iget-object p0, p0, Liy1;->el:Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;->bb(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Lcom/oplus/aiassistant/beginner/NoviceGuideActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
