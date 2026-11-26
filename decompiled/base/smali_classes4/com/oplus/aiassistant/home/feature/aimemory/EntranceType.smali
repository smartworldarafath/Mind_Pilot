.class public interface abstract annotation Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;",
        "",
        "Companion",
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


# static fields
.field public static final BILL_PAGE:Ljava/lang/String; = "bill_collection"

.field public static final COLLECTION_PAGE:Ljava/lang/String; = "normal_collection"

.field public static final Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

.field public static final DETAIL_PAGE:Ljava/lang/String; = "detail_page"

.field public static final HOME_PAGE:Ljava/lang/String; = "front_page"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    return-void
.end method
