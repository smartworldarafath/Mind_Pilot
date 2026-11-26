.class public final Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/AreaHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfig",
        "Lay2;",
        "onAttach",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "",
        "getConfigUpdateUrl",
        "()Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;",
        "innerHost",
        "Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;",
        "Companion",
        "tangramconfig-area_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

.field public static final STATE_MATCHED:I = 0x1

.field public static final STATE_SPLICE:I = 0x2

.field public static final STATE_UNMATCHED:I = 0x0

.field public static final TAG:Ljava/lang/String; = "DynamicAreaHost"

.field public static final TRACK_BOOT_REGION:Ljava/lang/String; = "ro.boot.regionmark"

.field public static final TRACK_OP_REGION:Ljava/lang/String; = "ro.vendor.oplus.regionmark"

.field private static final TRACK_REGION:Ljava/lang/String;

.field public static final USER_OPLUS_REGION:Ljava/lang/String; = "persist.sys.oplus.region"

.field public static final USER_OPPO_REGION:Ljava/lang/String; = "persist.sys.oppo.region"

.field public static final USER_PI_REGION:Ljava/lang/String; = "ro.oplus.pipeline.region"

.field private static final USER_REGION:Ljava/lang/String;

.field private static final WHO_IS_YOUR_LOWER:[B


# instance fields
.field private final innerHost:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->WHO_IS_YOUR_LOWER:[B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "persist.sys."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v4, ".region"

    invoke-static {v1, v2, v4}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->USER_REGION:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ro."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".regionmark"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->TRACK_REGION:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6ft
        0x70t
        0x70t
        0x6ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;-><init>()V

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->innerHost:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    return-void
.end method

.method public static final synthetic access$getTRACK_REGION$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->TRACK_REGION:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUSER_REGION$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->USER_REGION:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getConfigUpdateUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->innerHost:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;->getConfigUpdateUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAttach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->Companion:Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;->getDEFAULT_PARSER()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerAnnotationParser(Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;)V

    sget-object v0, Lcom/heytap/nearx/tangramconfig/impl/AreaHostAdapter;->Companion:Lcom/heytap/nearx/tangramconfig/impl/AreaHostAdapter$Companion;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/impl/AreaHostAdapter$Companion;->getFACTORY()Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->appendEntityAdapter(ILcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)V

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->innerHost:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;->onAttach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    return-void
.end method
