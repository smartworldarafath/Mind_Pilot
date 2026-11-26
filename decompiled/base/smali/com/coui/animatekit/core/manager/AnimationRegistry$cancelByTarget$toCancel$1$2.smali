.class final Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/xl;",
        "it",
        "",
        "invoke",
        "(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Integer;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;

    invoke-direct {v0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;-><init>()V

    sput-object v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;->INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;->invoke(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
