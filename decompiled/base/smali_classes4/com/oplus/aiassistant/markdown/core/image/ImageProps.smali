.class public abstract Lcom/oplus/aiassistant/markdown/core/image/ImageProps;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_SIZE:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Lcom/oplus/aiassistant/markdown/core/image/ImageSize;",
            ">;"
        }
    .end annotation
.end field

.field public static final REPLACEMENT_TEXT_IS_LINK:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "image-destination"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "image-replacement-text-is-link"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->REPLACEMENT_TEXT_IS_LINK:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "image-size"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->IMAGE_SIZE:Lcom/oplus/aiassistant/markdown/core/Prop;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
