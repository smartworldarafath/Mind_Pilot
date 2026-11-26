.class Lcom/google/android/material/appbar/COUICollapsingTextHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextAppearance(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICollapsingTextHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUICollapsingTextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper$1;->this$0:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper$1;->this$0:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
