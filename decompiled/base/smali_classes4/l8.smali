.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll8;->mt:I

    sget-object v1, Lay2;->xl:Lay2;

    iget-object p0, p0, Ll8;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;->of(Lcom/oplus/aiassistant/shell/awesomecases/ShellPickerHostFragment;Landroid/net/Uri;ZLjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlinx/coroutines/sync/of;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lay2;

    check-cast p3, Lb80;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/of;->lh()V

    return-object v1

    :pswitch_1
    check-cast p0, Landroidx/navigation/serialization/RouteBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroidx/navigation/NavType;

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/serialization/RouteSerializerKt;->vu(Landroidx/navigation/serialization/RouteBuilder;ILjava/lang/String;Landroidx/navigation/NavType;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lkotlinx/coroutines/sync/xl;

    check-cast p1, Leg2;

    new-instance p1, Lc31;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lc31;-><init>(I)V

    iput-object p0, p1, Lc31;->el:Ljava/lang/Object;

    iput-object p2, p1, Lc31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->lh(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/net/Uri;ZLjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->eu(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Landroid/net/Uri;ZLjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->bo(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Li8;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lb80;

    invoke-virtual {p0, p1}, Li8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseTryStylePickerHostFragment;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseTryStylePickerHostFragment;->of(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseTryStylePickerHostFragment;Landroid/net/Uri;ZLjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->jf(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->xl(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Ljava/lang/String;ILcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->ea(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
