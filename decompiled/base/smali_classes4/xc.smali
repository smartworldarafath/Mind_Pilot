.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxc;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget v0, p0, Lxc;->xl:I

    iget-object p0, p0, Lxc;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->of(Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ll(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
