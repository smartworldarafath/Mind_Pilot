.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->loadDrawables(Landroid/content/Context;Ljava/util/List;IZLex0;)Lcx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1",
        "Lc90;",
        "Landroid/graphics/drawable/Drawable;",
        "resource",
        "Lgu2;",
        "transition",
        "Lay2;",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Lgu2;)V",
        "placeholderDrawable",
        "onLoadCleared",
        "(Landroid/graphics/drawable/Drawable;)V",
        "errorDrawable",
        "onLoadFailed",
        "aiAssistantAgent_release"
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
.field final synthetic $cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $fallback:Landroid/graphics/drawable/Drawable;

.field final synthetic $index:I

.field final synthetic $onReady:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $pending:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $results:[Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/drawable/Drawable;ILjava/util/concurrent/atomic/AtomicInteger;Landroid/graphics/drawable/Drawable;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "[",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Landroid/graphics/drawable/Drawable;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$results:[Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$index:I

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$pending:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$fallback:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$onReady:Lex0;

    invoke-direct {p0, p1, p1}, Lc90;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$results:[Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$index:I

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$fallback:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->access$copyDrawable(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    aput-object p1, v0, v1

    sget-object v2, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$pending:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$results:[Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$fallback:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$onReady:Lex0;

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->access$completeOne(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lex0;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lgu2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$results:[Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$index:I

    aput-object p1, v3, p2

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$pending:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$fallback:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->$onReady:Lex0;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->access$completeOne(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lex0;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    .line 32
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader$loadDrawables$1$target$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lgu2;)V

    return-void
.end method
