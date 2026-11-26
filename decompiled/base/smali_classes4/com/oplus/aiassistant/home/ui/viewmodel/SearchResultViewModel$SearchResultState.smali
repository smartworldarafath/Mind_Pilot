.class public abstract Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SearchResultState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Empty;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Error;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Loading;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;",
        "",
        "<init>",
        "()V",
        "None",
        "Loading",
        "Empty",
        "Success",
        "Error",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Empty;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Error;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Loading;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;",
        "aiAssistantHome_release"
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;-><init>()V

    return-void
.end method
