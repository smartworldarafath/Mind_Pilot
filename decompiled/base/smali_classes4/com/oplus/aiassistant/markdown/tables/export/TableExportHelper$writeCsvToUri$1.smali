.class final Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->writeCsvToUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.markdown.tables.export.TableExportHelper$writeCsvToUri$1"
    f = "TableExportHelper.kt"
    l = {
        0xae,
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $csvContent:Ljava/lang/String;

.field final synthetic $onError:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$csvContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onSuccess:Lcx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onError:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$csvContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onSuccess:Lcx0;

    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onError:Lex0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcx0;Lex0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$csvContent:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v5, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-static {p1, v1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    :goto_0
    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1$2;

    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onSuccess:Lcx0;

    invoke-direct {v1, v5, v4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1$2;-><init>(Lcx0;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :goto_1
    const-string v1, "TableExportHelper"

    const-string v3, "Failed to save CSV"

    invoke-static {v1, v3, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1$3;

    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->$onError:Lex0;

    invoke-direct {v3, v5, p1, v4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1$3;-><init>(Lex0;Ljava/lang/Exception;Ll70;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$writeCsvToUri$1;->label:I

    invoke-static {v1, v3, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
