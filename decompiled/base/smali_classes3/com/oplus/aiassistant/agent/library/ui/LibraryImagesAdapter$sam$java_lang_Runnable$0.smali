.class final synthetic Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$sam$java_lang_Runnable$0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic function:Lcx0;


# direct methods
.method public constructor <init>(Lcx0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$sam$java_lang_Runnable$0;->function:Lcx0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$sam$java_lang_Runnable$0;->function:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
