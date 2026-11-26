.class Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory$Holder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory$Holder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic xl()Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory$Holder;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/utils/NoCopySpannableFactory;

    return-object v0
.end method
