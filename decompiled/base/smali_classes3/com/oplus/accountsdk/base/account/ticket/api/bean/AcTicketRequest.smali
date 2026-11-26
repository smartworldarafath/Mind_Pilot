.class public Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final guid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final userToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->userToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->guid:Ljava/lang/String;

    return-void
.end method
