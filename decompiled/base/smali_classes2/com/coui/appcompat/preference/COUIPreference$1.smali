.class Lcom/coui/appcompat/preference/COUIPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/preference/COUIPreference;->initPreciseHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/preference/COUIPreference;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIPreference;

    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIPreference;->mPreciseListener:Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/PreciseClickHelper$OnPreciseClickListener;->onClick(Landroid/view/View;II)V

    return-void
.end method
