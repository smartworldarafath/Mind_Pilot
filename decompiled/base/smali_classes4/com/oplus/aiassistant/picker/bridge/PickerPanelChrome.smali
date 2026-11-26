.class public final Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "pageColor",
        "(Landroid/content/Context;)I",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "panel",
        "Landroid/view/ViewGroup;",
        "root",
        "Lay2;",
        "applyAppearance",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V",
        "Landroid/view/Window;",
        "window",
        "applyWindowImmersion",
        "(Landroid/view/Window;Landroid/content/Context;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerPanelChrome;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final applyWindowImmersion(Landroid/view/Window;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerWindowImmersion;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/PickerWindowImmersion;->apply(Landroid/view/Window;Landroid/content/Context;)V

    return-void
.end method

.method public final pageColor(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->pageColor(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
