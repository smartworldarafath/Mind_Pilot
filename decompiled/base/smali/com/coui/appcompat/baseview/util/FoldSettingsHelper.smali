.class public final Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\'B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001dR$\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\t0\u001ej\u0008\u0012\u0004\u0012\u00020\t`\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0011\u0010%\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "init",
        "(Landroid/content/Context;)V",
        "Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;",
        "observer",
        "registerFoldObserver",
        "(Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;)V",
        "unregisterFoldObserver",
        "",
        "SYSTEM_FOLDING_MODE_KEY",
        "Ljava/lang/String;",
        "",
        "SYSTEM_FOLDING_MODE_UNSUPPORTED",
        "I",
        "SYSTEM_FOLDING_MODE_OPEN",
        "SYSTEM_FOLDING_MODE_CLOSE",
        "TAG",
        "foldStatus",
        "getFoldStatus",
        "()I",
        "setFoldStatus",
        "(I)V",
        "Landroid/database/ContentObserver;",
        "Landroid/database/ContentObserver;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "foldObservers",
        "Ljava/util/ArrayList;",
        "appContext",
        "Landroid/content/Context;",
        "",
        "isSupportFoldScreen",
        "()Z",
        "FoldSettingsObserver",
        "coui-support-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;

.field public static final SYSTEM_FOLDING_MODE_CLOSE:I = 0x0

.field public static final SYSTEM_FOLDING_MODE_KEY:Ljava/lang/String; = "oplus_system_folding_mode"

.field public static final SYSTEM_FOLDING_MODE_OPEN:I = 0x1

.field public static final SYSTEM_FOLDING_MODE_UNSUPPORTED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FoldSettingsHelper"

.field private static appContext:Landroid/content/Context;

.field private static final foldObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static foldStatus:I

.field private static observer:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;

    invoke-direct {v0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;-><init>()V

    sput-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->INSTANCE:Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;

    const/4 v0, -0x1

    sput v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldStatus:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldObservers:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$p()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getFoldObservers$p()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldObservers:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final getFoldStatus()I
    .locals 0

    sget p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldStatus:I

    return p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "oplus_system_folding_mode"

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldStatus:I

    return-void
.end method

.method public final isSupportFoldScreen()Z
    .locals 1

    sget p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldStatus:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final registerFoldObserver(Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->observer:Landroid/database/ContentObserver;

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$registerFoldObserver$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$registerFoldObserver$1;-><init>(Landroid/os/Handler;)V

    sget-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "oplus_system_folding_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sput-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->observer:Landroid/database/ContentObserver;

    goto :goto_0

    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldObservers:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setFoldStatus(I)V
    .locals 0

    sput p1, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldStatus:I

    return-void
.end method

.method public final unregisterFoldObserver(Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->foldObservers:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->observer:Landroid/database/ContentObserver;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sput-object p1, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->observer:Landroid/database/ContentObserver;

    :cond_2
    return-void
.end method
