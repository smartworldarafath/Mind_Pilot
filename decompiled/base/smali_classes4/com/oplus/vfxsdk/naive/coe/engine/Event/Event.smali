.class public Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;
    }
.end annotation


# instance fields
.field protected m_name:Ljava/lang/String;

.field protected m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;->NONE:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;->NONE:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    invoke-static {p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->fromOrdinal(I)Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_name:Ljava/lang/String;

    return-void
.end method

.method public static fromOrdinal(I)Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;
    .locals 2

    invoke-static {}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;->values()[Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    move-result-object v0

    if-ltz p0, :cond_0

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;->NONE:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_name:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_name:Ljava/lang/String;

    return-void
.end method

.method public setType(Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;->m_type:Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event$EventType;

    return-void
.end method
