.class public Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private dayHasSet:Z

.field private dayRange:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private entity:Ljava/lang/String;

.field private hourHasSet:Z

.field private hourRange:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private monthHasSet:Z

.field private monthRange:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeType:Ljava/lang/String;

.field private yearHasSet:Z

.field private yearRange:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->timeType:Ljava/lang/String;

    new-instance v0, Landroid/util/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayRange:Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthRange:Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearRange:Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourRange:Landroid/util/Pair;

    iput-boolean v1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayHasSet:Z

    iput-boolean v1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthHasSet:Z

    iput-boolean v1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearHasSet:Z

    iput-boolean v1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourHasSet:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayHasSet:Z

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthHasSet:Z

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearHasSet:Z

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourHasSet:Z

    return-void
.end method

.method public getDayRange()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayRange:Landroid/util/Pair;

    return-object p0
.end method

.method public getEntity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->entity:Ljava/lang/String;

    return-object p0
.end method

.method public getHourRange()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourRange:Landroid/util/Pair;

    return-object p0
.end method

.method public getMonthRange()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthRange:Landroid/util/Pair;

    return-object p0
.end method

.method public getTimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->timeType:Ljava/lang/String;

    return-object p0
.end method

.method public getYearRange()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearRange:Landroid/util/Pair;

    return-object p0
.end method

.method public isDaySet()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayHasSet:Z

    return p0
.end method

.method public isHourHasSet()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourHasSet:Z

    return p0
.end method

.method public isMonthSet()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthHasSet:Z

    return p0
.end method

.method public isSameDay()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getYearRange()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getYearRange()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getMonthRange()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getMonthRange()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getDayRange()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->getDayRange()Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayHasSet:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthHasSet:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearHasSet:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourHasSet:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isYearSet()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearHasSet:Z

    return p0
.end method

.method public setDayRange(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayHasSet:Z

    .line 10
    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->dayRange:Landroid/util/Pair;

    return-void
.end method

.method public setDayRange(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->setDayRange(Landroid/util/Pair;)V

    return-void
.end method

.method public setEntity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->entity:Ljava/lang/String;

    return-void
.end method

.method public setHourRange(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourHasSet:Z

    .line 10
    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->hourRange:Landroid/util/Pair;

    return-void
.end method

.method public setHourRange(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->setHourRange(Landroid/util/Pair;)V

    return-void
.end method

.method public setMatchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->timeType:Ljava/lang/String;

    return-void
.end method

.method public setMonthRange(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthHasSet:Z

    .line 10
    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->monthRange:Landroid/util/Pair;

    return-void
.end method

.method public setMonthRange(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->setMonthRange(Landroid/util/Pair;)V

    return-void
.end method

.method public setTimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->timeType:Ljava/lang/String;

    return-void
.end method

.method public setYearRange(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearHasSet:Z

    .line 10
    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->yearRange:Landroid/util/Pair;

    return-void
.end method

.method public setYearRange(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/bean/TimeRange;->setYearRange(Landroid/util/Pair;)V

    return-void
.end method
