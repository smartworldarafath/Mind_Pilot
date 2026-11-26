.class public final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$thenByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->addSessionsToGroup(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    check-cast p2, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getUpdatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getUpdatedAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
