.class public final synthetic Lzq1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Lcom/google/android/material/canvas/CanvasCompat$CanvasOperation;
.implements Lcom/google/android/material/shape/MaterialShapeDrawable$OnCornerSizeChangeListener;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;
.implements Lorg/apache/commons/io/function/IOTriFunction;
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;
.implements Lcom/google/android/material/internal/StaticLayoutBuilderConfigurer;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lorg/apache/commons/io/function/IOTriConsumer;
.implements Lorg/apache/commons/io/function/IOFunction;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lyr0;
.implements Ln23;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzq1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/output/UncheckedFilterOutputStream;

    check-cast p1, [B

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/io/output/UncheckedFilterOutputStream;->mt(Lorg/apache/commons/io/output/UncheckedFilterOutputStream;[BII)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 0

    .line 22
    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcn/hutool/core/io/watch/WatchMonitor;

    check-cast p1, Ljava/nio/file/WatchEvent;

    invoke-static {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->xl(Lcn/hutool/core/io/watch/WatchMonitor;Ljava/nio/file/WatchEvent;)Z

    move-result p0

    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOBaseStream;

    check-cast p1, Lorg/apache/commons/io/function/IORunnable;

    invoke-interface {p0, p1}, Lorg/apache/commons/io/function/IOBaseStream;->onClose(Lorg/apache/commons/io/function/IORunnable;)Lorg/apache/commons/io/function/IOBaseStream;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    check-cast p1, [B

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public configure(Landroid/text/StaticLayout$Builder;)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->of(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/StaticLayout$Builder;)V

    return-void
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, p1}, Lokhttp3/internal/Util;->xl(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzq1;->mt:I

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->xl(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->lh(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;->loadClientMetrics()Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->cleanUp()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzq1;->mt:I

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lorg/apache/commons/io/input/UncheckedFilterReader$Builder;

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterReader$Builder;->of(Lorg/apache/commons/io/input/UncheckedFilterReader$Builder;)Lorg/apache/commons/io/input/UncheckedFilterReader;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Lorg/apache/commons/io/input/UncheckedFilterInputStream$Builder;

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedFilterInputStream$Builder;->of(Lorg/apache/commons/io/input/UncheckedFilterInputStream$Builder;)Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lorg/apache/commons/io/input/UncheckedBufferedReader$Builder;

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedBufferedReader$Builder;->of(Lorg/apache/commons/io/input/UncheckedBufferedReader$Builder;)Lorg/apache/commons/io/input/UncheckedBufferedReader;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p0, Lorg/apache/commons/io/input/SequenceReader;

    invoke-static {p0}, Lorg/apache/commons/io/input/SequenceReader;->xl(Lorg/apache/commons/io/input/SequenceReader;)Ljava/io/Reader;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->lh(Lcom/oplus/aiassistant/settings/SettingsBaseFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public onCancel()V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$Operation;

    invoke-static {p0}, Landroidx/fragment/app/SpecialEffectsController$Operation;->xl(Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    return-void
.end method

.method public onCornerSizeChange(F)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p0, p1}, Lcom/google/android/material/button/MaterialButton;->of(Lcom/google/android/material/button/MaterialButton;F)V

    return-void
.end method

.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->ea(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->vu(Lcom/oplus/aiassistant/home/menu/MenuWrapper;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/NavController;

    invoke-static {p0, p1}, Landroidx/navigation/ui/NavigationUI;->mt(Landroidx/navigation/NavController;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;->of(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->rk(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->el(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcd2;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->xl(Lcd2;Ljava/lang/Object;)V

    return-void
.end method

.method public processCopyText(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->xl(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run(Landroid/graphics/Canvas;)V
    .locals 1

    iget v0, p0, Lzq1;->mt:I

    iget-object p0, p0, Lzq1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->xl(Lcom/google/android/material/navigation/NavigationView;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/carousel/MaskableFrameLayout;

    invoke-static {p0, p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->of(Lcom/google/android/material/carousel/MaskableFrameLayout;Landroid/graphics/Canvas;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
