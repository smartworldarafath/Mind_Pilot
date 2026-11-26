.class final Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseOutcome"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;",
        "",
        "entries",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "stats",
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
        "<init>",
        "(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)V",
        "getEntries",
        "()Ljava/util/List;",
        "getStats",
        "()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
        "rawCount",
        "",
        "getRawCount",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "picker_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;

.field private static final EMPTY:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->Companion:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome$Companion;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    invoke-direct {v2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->EMPTY:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;",
            "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->EMPTY:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;ILjava/lang/Object;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->copy(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;",
            "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
            ")",
            "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    iget-object p1, p1, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final getRawCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->getRawCount()I

    move-result p0

    return p0
.end method

.method public final getStats()Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->entries:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseOutcome;->stats:Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ParseOutcome(entries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
