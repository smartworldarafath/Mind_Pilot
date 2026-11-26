.class public final Lzv2;
.super Lrj;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Lej1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lej1;)V
    .locals 2

    new-instance v0, Lui;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lui;-><init>(I)V

    iput-object p2, v0, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Ll60;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrj;->of:Lex0;

    iput-object p2, p0, Lzv2;->lh:Lej1;

    return-void
.end method
