.class public final Lws0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;


# instance fields
.field public final lh:Lex0;

.field public final of:Lex0;

.field public final xl:Lsg2;


# direct methods
.method public constructor <init>(Lsg2;Lex0;Lex0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0;->xl:Lsg2;

    iput-object p2, p0, Lws0;->of:Lex0;

    iput-object p3, p0, Lws0;->lh:Lex0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Les0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Les0;-><init>(I)V

    iput-object p0, v0, Les0;->ix:Lsg2;

    iget-object p0, p0, Lws0;->xl:Lsg2;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Les0;->el:Ljava/util/Iterator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
