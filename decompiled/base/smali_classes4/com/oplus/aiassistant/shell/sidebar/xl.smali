.class public final synthetic Lcom/oplus/aiassistant/shell/sidebar/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-static {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->xl(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
