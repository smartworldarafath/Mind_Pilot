.class public interface abstract Lcom/coui/appcompat/poplist/PopupMenuConfigRule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuRule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/PopupMenuConfigRule$BarrierDirection;,
        Lcom/coui/appcompat/poplist/PopupMenuConfigRule$PopupMenuConfigType;
    }
.end annotation


# static fields
.field public static final BARRIER_FROM_BOTTOM:I = 0x3

.field public static final BARRIER_FROM_LEFT:I = 0x0

.field public static final BARRIER_FROM_RIGHT:I = 0x2

.field public static final BARRIER_FROM_TOP:I = 0x1

.field public static final BARRIER_GONE:I = -0x1

.field public static final BARRIER_WINDOW:I = 0x4

.field public static final TYPE_ANCHOR:I = 0x1

.field public static final TYPE_BARRIER:I = 0x2

.field public static final TYPE_SUBMENU_ANCHOR:I = 0x3

.field public static final TYPE_WINDOW:I


# virtual methods
.method public abstract getBarrierDirection()I
.end method

.method public abstract getDisplayFrame()Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getOutsets()Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getPopupMenuRuleEnabled()Z
.end method

.method public getPopupMenuVerticalRuleEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract getType()I
.end method

.method public abstract setPopupMenuRuleEnabled(Z)V
.end method

.method public setPopupMenuVerticalRuleEnabled(Z)V
    .locals 0

    return-void
.end method
