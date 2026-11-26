.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;",
        "",
        "light",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;",
        "dark",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)V",
        "getLight",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;",
        "getDark",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dark"
    .end annotation
.end field

.field private final light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;ILrb0;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->copy(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDark()Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    return-object p0
.end method

.method public final getLight()Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->light:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorTheme;->dark:Lcom/oplus/aiassistant/home/data/remote/model/dto/ColorValue;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ColorTheme(light="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
