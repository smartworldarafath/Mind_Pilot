.class public final Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Ljava/lang/String;

.field public bg:Ljava/lang/String;

.field public de:Ljava/lang/String;

.field public dx:Ljava/lang/String;

.field public ea:Ljava/lang/String;

.field public final el:I

.field public er:Ljava/util/HashMap;

.field public eu:J

.field public ex:Ljava/lang/String;

.field public ez:Ljava/lang/String;

.field public hw:Ljava/lang/String;

.field public iu:Ljava/lang/String;

.field public ix:Ljava/lang/String;

.field public kd:Ljava/lang/String;

.field public ld:Ljava/lang/String;

.field public final lh:Ljava/util/HashMap;

.field public final mt:Lcom/oplus/drs/core/model/TrackType;

.field public mx:Lorg/json/JSONObject;

.field public final of:Ljava/lang/String;

.field public ot:Ljava/lang/String;

.field public py:Ljava/lang/String;

.field public qy:I

.field public rk:Ljava/lang/String;

.field public rp:Ljava/lang/String;

.field public tw:I

.field public final vu:Ljava/lang/String;

.field public vy:Ljava/lang/String;

.field public xd:I

.field public final xl:Ljava/lang/String;

.field public yj:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyy1;->eu:J

    const/4 v0, 0x2

    iput v0, p0, Lyy1;->xd:I

    const-string v0, ""

    iput-object v0, p0, Lyy1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyy1;->rk:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyy1;->er:Ljava/util/HashMap;

    iput-object p1, p0, Lyy1;->xl:Ljava/lang/String;

    iput-object p2, p0, Lyy1;->of:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lyy1;->lh:Ljava/util/HashMap;

    iput-object p4, p0, Lyy1;->vu:Ljava/lang/String;

    iput-object p5, p0, Lyy1;->mt:Lcom/oplus/drs/core/model/TrackType;

    iput p6, p0, Lyy1;->el:I

    return-void
.end method
