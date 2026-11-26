.class public final Lcom/coui/appcompat/toolbar/AppBarBlurHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0008\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010+\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008-\u0010\u001fJ#\u00101\u001a\u0004\u0018\u00010/2\u0006\u0010.\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00083\u0010\u0015J\u0017\u00104\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00084\u0010\u0015J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00085\u0010\u0015J\u0017\u00106\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u00086\u0010\u001fJ\u0017\u00107\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u001fJ\u0017\u00108\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u00088\u0010\u001fJ\u0017\u00109\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00089\u0010\u001fJ\u0017\u0010:\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008:\u0010\u0015J!\u0010;\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008=\u0010\u0015J\u0017\u0010>\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008>\u0010\u0015J\u0017\u0010?\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008?\u0010\u0015J\u0017\u0010@\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0015J\u0017\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001b\u0010F\u001a\u0004\u0018\u00010\u00072\u0008\u0010E\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u0004\u0018\u00010\u0007*\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u0004\u0018\u00010\u0007*\u00020AH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ2\u0010S\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010P\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070QH\u0082\u0008\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010V\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008X\u0010\u0015J\u0017\u0010Y\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008Y\u0010\u0015J\u0019\u0010[\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0019\u0010]\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008]\u0010\\J\u0019\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008_\u0010`J#\u0010a\u001a\u00020/2\u0006\u0010(\u001a\u00020\u000c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008a\u0010bJ+\u0010e\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000c2\u0012\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0cH\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008g\u0010\u001fJ\u001f\u0010j\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010i\u001a\u00020hH\u0003\u00a2\u0006\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010o\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010q\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0014\u0010r\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0014\u0010s\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010u\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008u\u0010tR\u0014\u0010v\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008v\u0010tR\u0018\u0010w\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR \u0010z\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020h0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\"\u0010|\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010/0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010{R \u0010~\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020}0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010{R \u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010{R\"\u0010\u0080\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00160y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{R\"\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010{\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "params",
        "()Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "color",
        "Lay2;",
        "setGradientBlurBgColor",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
        "config",
        "setGradientBlurConfig",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;)V",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "appBarLayout",
        "refreshGradientBlurConfig",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;",
        "setNormalBlurConfig",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;)V",
        "refreshNormalBlurConfig",
        "anchor",
        "mergedParams",
        "(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "assertMainThread",
        "setUpGradientBlurBackground",
        "(Landroid/view/View;)V",
        "",
        "fraction",
        "updateGradientBlurFraction",
        "(Landroid/view/View;F)V",
        "blurFactor",
        "applyGradientBackgroundFade",
        "blurViewForAppBar",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;",
        "colorSourceView",
        "blurTargetView",
        "resolvedBaseColor",
        "applyBlurAndGradientBackground",
        "(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V",
        "captureBackgroundBeforeApplyingBlurLayer",
        "host",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "cloneDrawableForRestore",
        "(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;",
        "captureAppBarAppearanceBeforeTransparent",
        "restoreAppBarAppearance",
        "applyGradientBlurBackgroundAppBar",
        "applyGradientBlurBackgroundPlain",
        "clearGradientBlurEffectOnly",
        "clearGradientBlurEffectAndRestoreBackground",
        "clearGradientBlur",
        "clearGradientBlurForAppBar",
        "applyGradientBlurRenderEffect",
        "(Landroid/view/View;Landroid/view/View;)V",
        "setUpNormalBlurBackground",
        "applyNormalBlurBackground",
        "clearNormalBlurForAppBar",
        "clearNormalRenderEffect",
        "Landroid/content/Context;",
        "context",
        "resolvePageFallbackBackgroundColor",
        "(Landroid/content/Context;)I",
        "drawable",
        "resolveSolidBackgroundColorFromDrawable",
        "(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;",
        "resolveSolidBackgroundColorOrPageFallback",
        "(Landroid/view/View;)I",
        "resolveGradientBlurBaseColorForAppBar",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)I",
        "takeIfOpaque",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
        "windowBackgroundOpaqueColor",
        "(Landroid/content/Context;)Ljava/lang/Integer;",
        "explicitColor",
        "Lkotlin/Function0;",
        "fallback",
        "resolveBaseColor",
        "(Landroid/view/View;Ljava/lang/Integer;Lcx0;)I",
        "",
        "shouldEnableBlur",
        "()Z",
        "syncAppBarDividerWithMaterialBlur",
        "clearBlurDividerSuppression",
        "Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "getOverlayView",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "findOverlayInParent",
        "Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;",
        "findFloatingBehavior",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;",
        "createGradientBackground",
        "(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Function1;",
        "onMaterialBlurChanged",
        "ensureMaterialBlurWatcher",
        "(Landroid/view/View;Lex0;)V",
        "removeMaterialBlurWatcherIfAny",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;",
        "watcher",
        "removeBlurWatcherIfCurrent",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "GRADIENT_DARK_ALPHA",
        "F",
        "NORMAL_BLUR_DARK_ALPHA",
        "FULL_ALPHA_FLOAT",
        "ALPHA_MIN",
        "I",
        "ALPHA_MAX",
        "MAX_DRAWABLE_UNWRAP_DEPTH",
        "gradientBlurBgColor",
        "Ljava/lang/Integer;",
        "Ljava/util/WeakHashMap;",
        "blurWatchers",
        "Ljava/util/WeakHashMap;",
        "backgroundRestoreSnapshots",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;",
        "appBarAppearanceRestoreStates",
        "gradientBlurConfigs",
        "normalBlurConfigs",
        "normalBlurOriginalColors",
        "AppBarAppearanceRestoreState",
        "GradientBlurConfig",
        "MaterialBlurWatcher",
        "NormalBlurConfig",
        "coui-support-toolbar_release"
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
.field private static final ALPHA_MAX:I = 0xff

.field private static final ALPHA_MIN:I = 0x0

.field private static final FULL_ALPHA_FLOAT:F = 255.0f

.field private static final GRADIENT_DARK_ALPHA:F = 0.4f

.field public static final INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

.field private static final MAX_DRAWABLE_UNWRAP_DEPTH:I = 0x8

.field private static final NORMAL_BLUR_DARK_ALPHA:F = 0.6f

.field private static final TAG:Ljava/lang/String; = "AppBarBlurHelper"

.field private static final appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/google/android/material/appbar/COUIAppBarLayout;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundRestoreSnapshots:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final blurWatchers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile gradientBlurBgColor:Ljava/lang/Integer;

.field private static final gradientBlurConfigs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final normalBlurConfigs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final normalBlurOriginalColors:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyGradientBlurBackgroundAppBar(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public static final synthetic access$applyGradientBlurBackgroundPlain(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundPlain(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$applyNormalBlurBackground(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public static final synthetic access$removeBlurWatcherIfCurrent(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeBlurWatcherIfCurrent(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V

    return-void
.end method

.method public static final synthetic access$resolveSolidBackgroundColorOrPageFallback(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->captureBackgroundBeforeApplyingBlurLayer(Landroid/view/View;)V

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic applyBlurAndGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method private final applyGradientBackgroundFade(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p2, v0, v1}, Liq2;->xd(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eq v0, p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->captureAppBarAppearanceBeforeTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveGradientBlurBaseColorForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method private final applyGradientBlurBackgroundPlain(Landroid/view/View;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v1, "AppBarBlurHelper"

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Blur effect skipped: lowAnim or blur settings off"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->canApplyBackgroundRenderEffect()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    move-result v3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendMode()I

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendC()I

    move-result v2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getMixC()I

    move-result p0

    :cond_3
    move v6, p0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/oplus/graphics/OplusRenderEffect;->createGradientBlurEffect(FFZFIII)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    sget-boolean p0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string p2, "AppBarBlurHelper"

    if-nez p0, :cond_4

    const/4 p0, 0x3

    invoke-static {p2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Gradient blur applied to "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic applyGradientBlurRenderEffect$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getNormalBackgroundAlphaFraction()F

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBackgroundAlphaFraction()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Liq2;->eu(FFF)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    const/16 v5, 0xff

    invoke-static {v2, v3, v5}, Liq2;->xd(III)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBgColor()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v5, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    sget-boolean v5, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const/4 v6, 0x3

    const-string v7, "AppBarBlurHelper"

    if-nez v5, :cond_5

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "applyNormalBlurBackground: baseColor=#"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " alpha="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBlurRadiusPx()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getNormalBlurRadiusPx()F

    move-result v0

    :goto_3
    cmpg-float v1, v0, v4

    if-gez v1, :cond_8

    goto :goto_4

    :cond_8
    move v4, v0

    :goto_4
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v4, v4, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    if-nez v5, :cond_9

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Normal background blur RenderEffect applied (radius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    if-nez v5, :cond_b

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "Normal blur: material blur disabled; solid color on AppBar only"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method private final assertMainThread()V
    .locals 1

    sget-boolean p0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "AppBarBlurHelper must be called on the main thread"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final captureAppBarAppearanceBeforeTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTargetElevation()F

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final captureBackgroundBeforeApplyingBlurLayer(Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;

    if-nez v1, :cond_1

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    instance-of p0, p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setBlurDividerSuppressed(Z)V

    :cond_1
    return-void
.end method

.method public static final clearGradientBlur(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    return-void
.end method

.method private final clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectOnly(Landroid/view/View;)V

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final clearGradientBlurEffectOnly(Landroid/view/View;)V
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    sget-boolean p0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v0, "AppBarBlurHelper"

    if-nez p0, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Gradient blur cleared on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final clearGradientBlurForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public static final clearNormalBlurForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    sget-boolean p0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v0, "AppBarBlurHelper"

    if-nez p0, :cond_2

    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "Normal background blur cleared on AppBarLayout"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    return-void
.end method

.method private final cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-static {p2, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$resolveSolidBackgroundColorOrPageFallback(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object p0

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getDarkPositions()[F

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-array v0, v3, [F

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos0()F

    move-result v4

    aput v4, v0, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos2()F

    move-result v4

    aput v4, v0, v1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getDarkAlphas()[F

    move-result-object p1

    if-nez p1, :cond_a

    :cond_4
    new-array p1, v3, [F

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha0()F

    move-result p0

    aput p0, p1, v2

    const p0, 0x3ecccccd    # 0.4f

    aput p0, p1, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getLightPositions()[F

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    new-array v4, v0, [F

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos0()F

    move-result v5

    aput v5, v4, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos1()F

    move-result v5

    aput v5, v4, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos2()F

    move-result v5

    aput v5, v4, v3

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getLightAlphas()[F

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    new-array p1, v0, [F

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha0()F

    move-result v0

    aput v0, p1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha1()F

    move-result v0

    aput v0, p1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha2()F

    move-result p0

    aput p0, p1, v3

    :cond_9
    move-object v0, v4

    :cond_a
    :goto_1
    new-instance p0, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;

    invoke-direct {p0, p2, v0, p1}, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;-><init>(I[F[F)V

    return-object p0
.end method

.method public static synthetic createGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final ensureMaterialBlurWatcher(Landroid/view/View;Lex0;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    invoke-direct {v0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;-><init>(Landroid/view/View;Lex0;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->install()V

    return-void
.end method

.method private final findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    return-object v3

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method private final findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final getOverlayView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    move-result-object p0

    return-object p0
.end method

.method private final mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 14

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object v0

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getStartBlurRadius()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    move-result p1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getEndBlurRadius()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    move-result p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getGradientBlurSpeed()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_4
    move v3, p0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    move-result p0

    goto :goto_4

    :goto_5
    const/16 v12, 0x7f8

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->copy$default(Lcom/coui/appcompat/toolbar/AppBarBlurParams;FFFFFFFFFFFILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object p0

    return-object p0
.end method

.method private final params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->Companion:Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object p0

    return-object p0
.end method

.method public static final refreshGradientBlurConfig(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public static final refreshNormalBlurConfig(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method private final removeBlurWatcherIfCurrent(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final removeMaterialBlurWatcherIfAny(Landroid/view/View;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->dispose()V

    return-void
.end method

.method private final resolveBaseColor(Landroid/view/View;Ljava/lang/Integer;Lcx0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcx0;",
            ")I"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic resolveBaseColor$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Ljava/lang/Integer;Lcx0;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p0, p4, 0x4

    if-eqz p0, :cond_0

    new-instance p3, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;

    invoke-direct {p3, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;-><init>(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-eqz p1, :cond_1

    return p0

    :cond_1
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final resolveGradientBlurBaseColorForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)I
    .locals 1

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolvePageFallbackBackgroundColor(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final resolvePageFallbackBackgroundColor(Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->windowBackgroundOpaqueColor(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget p0, Lcom/support/appcompat/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private final resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-virtual {p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getFillColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v2, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_5
    instance-of v2, p1, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v2, :cond_6

    check-cast p1, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_6
    return-object v0
.end method

.method private final resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolvePageFallbackBackgroundColor(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getTargetElevation()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setTargetElevation(F)V

    return-void
.end method

.method public static final setGradientBlurBgColor(I)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    return-void
.end method

.method public static final setGradientBlurConfig(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final setNormalBlurConfig(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final setUpGradientBlurBackground(Landroid/view/View;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundPlain(Landroid/view/View;)V

    .line 15
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$2;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$2;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Lex0;)V

    return-void
.end method

.method public static final setUpGradientBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Lex0;)V

    return-void
.end method

.method public static final setUpNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpNormalBlurBackground$1;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpNormalBlurBackground$1;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Lex0;)V

    return-void
.end method

.method private final shouldEnableBlur()Z
    .locals 2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v1, "AppBarBlurHelper"

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "Material blur disabled for lowAnim or blur settings off"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p0
.end method

.method private final syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    instance-of v0, p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setBlurDividerSuppressed(Z)V

    sget-boolean v1, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v2, "AppBarBlurHelper"

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Divider blur suppression="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", userHasDivider="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->hasDivider()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final updateGradientBlurFraction(Landroid/view/View;F)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Liq2;->eu(FFF)F

    move-result p1

    sub-float/2addr v1, p1

    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBackgroundFade(Landroid/view/View;F)V

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->canApplyBackgroundRenderEffect()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    move-result-object v0

    sget-object v2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    move-result v3

    mul-float v4, v3, v1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    move-result v3

    mul-float v5, v3, v1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    move-result v7

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendMode()I

    move-result v3

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendC()I

    move-result v3

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getMixC()I

    move-result v0

    :cond_3
    move v10, v0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v10}, Lcom/oplus/graphics/OplusRenderEffect;->createGradientBlurEffect(FFZFIII)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    sget-boolean p0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    const-string v0, "AppBarBlurHelper"

    if-nez p0, :cond_4

    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Gradient blur updated: fraction="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", blurFactor="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method private final windowBackgroundOpaqueColor(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "AppBarBlurHelper"

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010054

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x1c

    if-gt v4, v2, :cond_1

    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    iget p1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {p1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "windowBackgroundOpaqueColor: illegal argument, resId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "windowBackgroundOpaqueColor: resource not found, resId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v3
.end method
