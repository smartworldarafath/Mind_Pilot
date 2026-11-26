.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Z

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk8;->mt:I

    iget-boolean p0, p0, Lk8;->el:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->of(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->xl(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->bb(ZLandroidx/sqlite/db/SupportSQLiteDatabase;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->de(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->xl(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->rp(ZLcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
