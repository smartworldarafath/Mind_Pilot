.class public final Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1;
.super Lcom/coui/appcompat/statement/COUIStatementClickableSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/utils/StatementHelper;->createSpannableStringFromAnnotations(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1",
        "Lcom/coui/appcompat/statement/COUIStatementClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "Lay2;",
        "onClick",
        "(Landroid/view/View;)V",
        "beginner_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1;->$listener:Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$createSpannableStringFromAnnotations$1$1;->$listener:Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;

    invoke-interface {p0}, Lcom/oplus/aiassistant/beginner/utils/StatementHelper$OnSpanClickListener;->onSpanClick()V

    return-void
.end method
