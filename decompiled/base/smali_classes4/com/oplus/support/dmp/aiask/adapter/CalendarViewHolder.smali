.class public final Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;
.super Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;",
        "Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final el:Landroid/view/View;

.field public final eu:Z

.field public final ix:Landroid/widget/TextView;

.field public final rk:Landroid/widget/TextView;

.field public final xd:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->el:Landroid/view/View;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->eu:Z

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_calendar_result_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->xd:Landroid/widget/ImageView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_calendar_result_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->ix:Landroid/widget/TextView;

    sget p2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_calendar_result_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->rk:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    const-string v1, " "

    const-wide/16 v2, 0x0

    iget-boolean v4, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->eu:Z

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->ix:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->xd:Landroid/widget/ImageView;

    const-string v7, ""

    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->el:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->rk:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v9, v0, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v9, :cond_0

    check-cast v0, Landroid/graphics/drawable/LevelListDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getType()Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->getValue()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo60;->er(Landroid/view/View;I)V

    invoke-static {v6, v0}, Lo60;->er(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_calendar_name:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->isRepeat()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lo60;->xl(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getType()Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    move-result-object v6

    sget-object v9, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;->TYPE_NORMAL:Lcom/oplus/dmp/sdk/aiask/data/CalendarReference$CalendarType;

    if-eq v6, v9, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_repeat_schedule:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_repeat_schedule:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v8, v2

    if-nez p1, :cond_5

    :catch_1
    move-object p1, v7

    goto :goto_2

    :cond_5
    const/4 p1, 0x3

    :try_start_1
    invoke-static {p1}, Landroid/icu/text/DateFormat;->getTimeInstance(I)Landroid/icu/text/DateFormat;

    move-result-object p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "startTime toLong failed: "

    invoke-static {v1, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainResultAdapter"

    invoke-static {v1, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v7

    :goto_4
    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v5, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v4

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, p1

    :cond_8
    :goto_5
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getContentHighlight()Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v0, v6, v9}, Lo60;->py(Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Landroid/content/Context;Z)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo60;->eu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->isRepeat()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_repeat_todo:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getAllDay()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v5

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getFinishTime()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_d

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v5, v9

    if-gez v0, :cond_d

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getFinishTime()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_d

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_expired:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v7

    :goto_8
    if-nez v4, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_calendar_name:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v7

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_ai_span:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4}, Lo60;->el(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_f
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v7, v1

    goto :goto_a

    :cond_10
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v7, p1

    :cond_11
    :goto_a
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    if-nez v4, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_calendar_name:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_13
    const/16 p1, 0x8

    invoke-static {p0, p1}, Lo60;->er(Landroid/view/View;I)V

    :goto_b
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->eu:Z

    return p0
.end method
