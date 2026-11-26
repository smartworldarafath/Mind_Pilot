.class public final synthetic Lyd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/codec/language/bm/Rule$RPattern;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Z

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyd2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isMatch(Ljava/lang/CharSequence;)Z
    .locals 1

    iget v0, p0, Lyd2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyd2;->el:Ljava/lang/String;

    iget-boolean p0, p0, Lyd2;->eu:Z

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->el(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lyd2;->el:Ljava/lang/String;

    iget-boolean p0, p0, Lyd2;->eu:Z

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->mt(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lyd2;->el:Ljava/lang/String;

    iget-boolean p0, p0, Lyd2;->eu:Z

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->xl(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
