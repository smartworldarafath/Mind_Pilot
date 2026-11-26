.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;",
        "",
        "<init>",
        "()V",
        "SEARCH_DEBOUNCE_MS",
        "",
        "newInstance",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;",
        "picker_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;-><init>()V

    return-object p0
.end method
