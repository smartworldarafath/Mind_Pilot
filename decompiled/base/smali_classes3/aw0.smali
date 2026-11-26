.class public final Law0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ot:Ljava/util/HashMap;


# instance fields
.field public bb:C

.field public bg:I

.field public de:I

.field public ea:[[F

.field public el:Ljava/lang/String;

.field public er:I

.field public eu:Ljava/lang/String;

.field public ez:[Lg00;

.field public hw:I

.field public iu:[[I

.field public ix:Ljava/lang/String;

.field public kd:Lcn;

.field public lh:F

.field public mt:F

.field public mx:Ljava/util/HashMap;

.field public of:Ljava/lang/String;

.field public py:Ljava/util/HashMap;

.field public qy:I

.field public rk:Ljava/lang/String;

.field public tw:Ljava/util/HashMap;

.field public vu:F

.field public xd:Ljava/lang/String;

.field public xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Law0;->ot:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final lh(C)Lg00;
    .locals 2

    iget-object v0, p0, Law0;->ez:[Lg00;

    iget-object p0, p0, Law0;->tw:Ljava/util/HashMap;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_2
    :goto_1
    aget-object p0, v0, p1

    return-object p0
.end method

.method public final of()Lcn;
    .locals 2

    iget-object v0, p0, Law0;->of:Ljava/lang/String;

    iget-object v1, p0, Law0;->kd:Lcn;

    if-nez v1, :cond_1

    iget-object v1, p0, Law0;->xl:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-static {v0}, Lqt2;->py(Ljava/lang/String;)Lcn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-static {v0}, Lqt2;->py(Ljava/lang/String;)Lcn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Law0;->kd:Lcn;

    :cond_1
    iget-object p0, p0, Law0;->kd:Lcn;

    return-object p0
.end method

.method public final xl(C)[I
    .locals 2

    iget-object v0, p0, Law0;->iu:[[I

    iget-object p0, p0, Law0;->tw:Ljava/util/HashMap;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_2
    :goto_1
    aget-object p0, v0, p1

    return-object p0
.end method
