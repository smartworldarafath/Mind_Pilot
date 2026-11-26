.class final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Diff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    check-cast p2, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;->areContentsTheSame(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 19
    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    check-cast p2, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;->areItemsTheSame(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z

    move-result p0

    return p0
.end method
