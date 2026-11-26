.class final Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;
.super Landroid/database/ContentObserver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemPowerStateContentObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;",
        "Landroid/database/ContentObserver;",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/os/Handler;)V",
        "",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "Lay2;",
        "onChange",
        "(ZLandroid/net/Uri;)V",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getGlobalContext$p()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getSUPER_POWER_SAVE_MODE_URI$p()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    const/16 p2, 0x200

    invoke-static {p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$updatePowerState(Lcom/coui/appcompat/COUIMaterialStateManager;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getLOW_POWER_MODE_URI$p()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    const/16 p2, 0x100

    invoke-static {p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$updatePowerState(Lcom/coui/appcompat/COUIMaterialStateManager;I)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result p2

    and-int/lit8 p2, p2, 0x12

    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method
