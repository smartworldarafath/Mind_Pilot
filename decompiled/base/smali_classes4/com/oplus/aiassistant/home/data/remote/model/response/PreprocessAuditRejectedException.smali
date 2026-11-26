.class public final Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;
.super Ljava/lang/Exception;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "auditState",
        "",
        "<init>",
        "(I)V",
        "getAuditState",
        "()I",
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


# instance fields
.field private final auditState:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "Preprocess audit rejected, audit_state="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;->auditState:I

    return-void
.end method


# virtual methods
.method public final getAuditState()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;->auditState:I

    return p0
.end method
