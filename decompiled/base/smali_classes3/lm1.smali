.class public final synthetic Llm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llm1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llm1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llm1;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/work/ListenableWorker;

    iget-boolean v1, p0, Llm1;->el:Z

    iget-object v2, p0, Llm1;->xd:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Llm1;->ix:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/work/impl/WorkerWrapper;->of(Landroidx/work/ListenableWorker;ZLjava/lang/String;Landroidx/work/impl/WorkerWrapper;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llm1;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Llm1;->xd:Ljava/io/Serializable;

    check-cast v1, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iget-boolean v2, p0, Llm1;->el:Z

    iget-object p0, p0, Llm1;->ix:Ljava/lang/Object;

    check-cast p0, Lex0;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->xl(Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;ZLex0;Landroid/net/Uri;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
