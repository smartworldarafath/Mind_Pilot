.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lex0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwc;->mt:I

    iget-object p0, p0, Lwc;->el:Lex0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    invoke-static {p0, p1}, Landroidx/room/RoomRawQuery;->of(Lex0;Landroidx/sqlite/SQLiteStatement;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->xl(Lex0;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader;->xl(Lex0;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bb(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
