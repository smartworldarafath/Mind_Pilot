.class public final Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;",
        "",
        "",
        "allowStorageRoot",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onAuthorizeFolder",
        "<init>",
        "(ZLex0;)V",
        "path",
        "isAndroidDataPath",
        "(Ljava/lang/String;)Z",
        "Landroid/view/ViewGroup;",
        "rootView",
        "bind",
        "(Landroid/view/ViewGroup;)V",
        "setCurrentPath",
        "(Ljava/lang/String;)V",
        "release",
        "()V",
        "Z",
        "Lex0;",
        "Lcom/coui/appcompat/button/COUIButton;",
        "confirmButton",
        "Lcom/coui/appcompat/button/COUIButton;",
        "Lcom/coui/appcompat/button/SingleButtonWrap;",
        "confirmButtonWrap",
        "Lcom/coui/appcompat/button/SingleButtonWrap;",
        "currentPath",
        "Ljava/lang/String;",
        "rootPath",
        "",
        "blockedDirs",
        "Ljava/util/Set;",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController$Companion;

.field public static final PICKER_ACTION:Ljava/lang/String; = "android.intent.action.OPEN_DOCUMENT_TREE"

.field private static final TAG:Ljava/lang/String; = "FolderPickerAction"


# instance fields
.field private final allowStorageRoot:Z

.field private final blockedDirs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private confirmButton:Lcom/coui/appcompat/button/COUIButton;

.field private confirmButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

.field private currentPath:Ljava/lang/String;

.field private final onAuthorizeFolder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final rootPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->Companion:Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController$Companion;

    return-void
.end method

.method public constructor <init>(ZLex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->allowStorageRoot:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->onAuthorizeFolder:Lex0;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->rootPath:Ljava/lang/String;

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    if-nez p1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Android"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Android/data"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/Android/obb"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->blockedDirs:Ljava/util/Set;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->currentPath:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->onAuthorizeFolder:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final isAndroidDataPath(Ljava/lang/String;)Z
    .locals 1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "/Android/data/"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/Android/data"

    invoke-static {p0, p1, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->bind$lambda$0(Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->action_file_operate:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButton:Lcom/coui/appcompat/button/COUIButton;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/button/SingleButtonWrap;->release()V

    :cond_1
    new-instance v0, Lcom/coui/appcompat/button/SingleButtonWrap;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/button/SingleButtonWrap;-><init>(Lcom/coui/appcompat/button/COUIButton;I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    sget-object v0, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->applyDisabledBlur(Landroid/view/View;)V

    new-instance v0, Lh6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/button/SingleButtonWrap;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButtonWrap:Lcom/coui/appcompat/button/SingleButtonWrap;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->cancelPendingBlur(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButton:Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->currentPath:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentPath(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->currentPath:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->blockedDirs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->isAndroidDataPath(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/controller/FolderPickerActionController;->confirmButton:Lcom/coui/appcompat/button/COUIButton;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->cancelPendingBlur(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/picker/FolderPickerConfirmAppearance;->applyDisabledBlur(Landroid/view/View;)V

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-void
.end method
