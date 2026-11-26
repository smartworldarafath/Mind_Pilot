.class public final Lcom/coui/component/responsiveui/ResponsiveUILog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0014\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0010R\u0017\u0010\u001a\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u0010R\u0017\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000e\u001a\u0004\u0008\u001c\u0010\u0010R\u0017\u0010 \u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000e\u001a\u0004\u0008\u001f\u0010\u0010R\u0017\u0010#\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u000e\u001a\u0004\u0008\"\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/ResponsiveUILog;",
        "",
        "",
        "tag",
        "Lay2;",
        "logStatus",
        "(Ljava/lang/String;)V",
        "()V",
        "",
        "level",
        "",
        "isLoggable",
        "(Ljava/lang/String;I)Z",
        "xl",
        "Z",
        "getLOG_VERBOSE",
        "()Z",
        "LOG_VERBOSE",
        "of",
        "getLOG_DEBUG",
        "LOG_DEBUG",
        "lh",
        "getLOG_INFO",
        "LOG_INFO",
        "vu",
        "getLOG_WARN",
        "LOG_WARN",
        "mt",
        "getLOG_ERROR",
        "LOG_ERROR",
        "el",
        "getLOG_ASSERT",
        "LOG_ASSERT",
        "eu",
        "getLOG_SILENT",
        "LOG_SILENT",
        "coui-support-responsiveui_release"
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
.field public static final INSTANCE:Lcom/coui/component/responsiveui/ResponsiveUILog;

.field public static final el:Z

.field public static final eu:Z

.field public static final lh:Z

.field public static final mt:Z

.field public static final of:Z

.field public static final vu:Z

.field public static final xl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUILog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/coui/component/responsiveui/ResponsiveUILog;->INSTANCE:Lcom/coui/component/responsiveui/ResponsiveUILog;

    const/4 v0, 0x2

    const-string v1, "COUI"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/component/responsiveui/ResponsiveUILog;->xl:Z

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Lcom/coui/component/responsiveui/ResponsiveUILog;->of:Z

    const/4 v3, 0x4

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    sput-boolean v3, Lcom/coui/component/responsiveui/ResponsiveUILog;->lh:Z

    const/4 v4, 0x5

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    sput-boolean v4, Lcom/coui/component/responsiveui/ResponsiveUILog;->vu:Z

    const/4 v5, 0x6

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    sput-boolean v5, Lcom/coui/component/responsiveui/ResponsiveUILog;->mt:Z

    const/4 v6, 0x7

    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    sput-boolean v1, Lcom/coui/component/responsiveui/ResponsiveUILog;->el:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/coui/component/responsiveui/ResponsiveUILog;->eu:Z

    return-void
.end method


# virtual methods
.method public final getLOG_ASSERT()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->el:Z

    return p0
.end method

.method public final getLOG_DEBUG()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->of:Z

    return p0
.end method

.method public final getLOG_ERROR()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->mt:Z

    return p0
.end method

.method public final getLOG_INFO()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->lh:Z

    return p0
.end method

.method public final getLOG_SILENT()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->eu:Z

    return p0
.end method

.method public final getLOG_VERBOSE()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->xl:Z

    return p0
.end method

.method public final getLOG_WARN()Z
    .locals 0

    sget-boolean p0, Lcom/coui/component/responsiveui/ResponsiveUILog;->vu:Z

    return p0
.end method

.method public final isLoggable(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final logStatus()V
    .locals 1

    .line 162
    const-string v0, "COUI"

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUILog;->logStatus(Ljava/lang/String;)V

    return-void
.end method

.method public final logStatus(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "COUI"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/coui/component/responsiveui/ResponsiveUILog;->xl:Z

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/coui/component/responsiveui/ResponsiveUILog;->of:Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, Lcom/coui/component/responsiveui/ResponsiveUILog;->lh:Z

    goto :goto_2

    :cond_2
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v4, Lcom/coui/component/responsiveui/ResponsiveUILog;->vu:Z

    goto :goto_3

    :cond_3
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-boolean v5, Lcom/coui/component/responsiveui/ResponsiveUILog;->mt:Z

    goto :goto_4

    :cond_4
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    :goto_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-boolean v1, Lcom/coui/component/responsiveui/ResponsiveUILog;->el:Z

    goto :goto_5

    :cond_5
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    :goto_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-boolean v6, Lcom/coui/component/responsiveui/ResponsiveUILog;->eu:Z

    goto :goto_6

    :cond_6
    if-nez v0, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    if-nez v1, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    const-string v7, "\n            VERBOSE: "

    const-string v8, "\n            DEBUG: "

    const-string v9, "\n            Log status for tag: "

    invoke-static {v9, p1, v7, v0, v8}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n            INFO: "

    const-string v7, "\n            WARN: "

    invoke-static {p1, v2, v0, v3, v7}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, "\n            ERROR: "

    const-string v2, "\n            ASSERT: "

    invoke-static {p1, v4, v0, v5, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            SILENT: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loo2;->ip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
