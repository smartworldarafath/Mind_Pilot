.class public Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;
.super Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder<",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mIsLargeIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->mIsLargeIcon:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->mIsLargeIcon:Z

    return p0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->build()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;
    .locals 1

    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;

    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;-><init>()V

    invoke-static {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;->access$100(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;)V

    return-object v0
.end method

.method public bridge synthetic reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    move-result-object p0

    return-object p0
.end method

.method public reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->mIsLargeIcon:Z

    return-object p0
.end method

.method public bridge synthetic setDescription(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setDescription(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setIconResId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setIconResId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setLargeIcon(Z)Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->mIsLargeIcon:Z

    return-object p0
.end method

.method public bridge synthetic setRedDotNumber(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setRedDotNumber(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRedDotType(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setRedDotType(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object p0

    return-object p0
.end method
