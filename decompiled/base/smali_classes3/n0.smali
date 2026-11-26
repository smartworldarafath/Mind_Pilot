.class public final Ln0;
.super Lp70;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lcom/google/gson/Gson;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xl(Lcom/google/gson/Gson;)Ln0;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ln0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln0;-><init>(I)V

    iput-object p0, v0, Ln0;->of:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "gson == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0

    iget p2, p0, Ln0;->xl:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Ln0;->of:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Ll11;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ll11;->mt:Lcom/google/gson/Gson;

    iput-object p1, p2, Ll11;->el:Lcom/google/gson/TypeAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :pswitch_0
    iget-object p0, p0, Ln0;->of:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Lo0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lo0;->mt:Lcom/google/gson/Gson;

    iput-object p1, p2, Lo0;->el:Lcom/google/gson/TypeAdapter;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0

    iget p2, p0, Ln0;->xl:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Ln0;->of:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Lp5;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lp5;-><init>(I)V

    iput-object p0, p2, Lp5;->el:Ljava/lang/Object;

    iput-object p1, p2, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :pswitch_0
    new-instance p2, Lp5;

    iget-object p0, p0, Ln0;->of:Lcom/google/gson/Gson;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lp5;-><init>(I)V

    iput-object p0, p2, Lp5;->el:Ljava/lang/Object;

    iput-object p1, p2, Lp5;->eu:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
