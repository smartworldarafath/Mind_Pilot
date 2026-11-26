.class public final Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "",
        "isChecked",
        "Lay2;",
        "applyCheckboxState",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V",
        "",
        "VIEW_TYPE_CAMERA_UNAUTHORIZED",
        "I",
        "VIEW_TYPE_RECENT",
        "VIEW_TYPE_ADD_IMAGE",
        "VIEW_TYPE_CAMERA_AUTHORIZED",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyCheckboxState(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter$Companion;->applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    return-void
.end method

.method private final applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    if-nez p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_add_image_uncheck:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(I)V

    return-void

    :cond_0
    sget p0, Lcom/support/appcompat/R$drawable;->coui_btn_check_on_normal:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(I)V

    return-void
.end method
