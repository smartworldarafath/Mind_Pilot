.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpq0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lpq0;->mt:I

    const/16 v0, 0x2d

    const/16 v1, 0x3a

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->el(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyr1;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->vu(Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogMaskingRules;->xl(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->of(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->xl(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->mt(Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->vu(Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->lh(Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSelectionReporter;->xl(Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->er(Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lko2;->xl(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lax0;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lax0;-><init>(I)V

    invoke-static {p0}, Lv81;->xl(Lcx0;)Lxb1;

    move-result-object p0

    const-string v0, "JsonPrimitive"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance p0, Lax0;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lax0;-><init>(I)V

    invoke-static {p0}, Lv81;->xl(Lcx0;)Lxb1;

    move-result-object p0

    const-string v0, "JsonNull"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance p0, Lax0;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lax0;-><init>(I)V

    invoke-static {p0}, Lv81;->xl(Lcx0;)Lxb1;

    move-result-object p0

    const-string v0, "JsonLiteral"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance p0, Lax0;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lax0;-><init>(I)V

    invoke-static {p0}, Lv81;->xl(Lcx0;)Lxb1;

    move-result-object p0

    const-string v0, "JsonObject"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance p0, Lax0;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lax0;-><init>(I)V

    invoke-static {p0}, Lv81;->xl(Lcx0;)Lxb1;

    move-result-object p0

    const-string v0, "JsonArray"

    invoke-static {p1, v0, p0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x30

    if-gt p1, p0, :cond_0

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_4

    const/16 p1, 0x74

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->xl(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->xq(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->rp(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p1}, Landroidx/navigation/fragment/FragmentNavigator;->er(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/navigation/fragment/FragmentNavigator$ClearEntryStateViewModel;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Landroidx/navigation/fragment/FragmentNavigator;->el(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-static {p1}, Lcom/oplus/aiassistant/picker/utils/FolderPickerDirectoryLoader;->of(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-static {p1}, Lcom/oplus/aiassistant/picker/utils/FolderPickerDirectoryLoader;->xl(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->of(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->of(Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->lh(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltb1;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->xl(Ltb1;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationEffect;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->xl(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
