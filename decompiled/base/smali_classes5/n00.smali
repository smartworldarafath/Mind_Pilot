.class public final synthetic Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln00;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget v0, p0, Ln00;->xl:I

    iget-object p0, p0, Ln00;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/apache/commons/io/FileSystem;

    invoke-static {p0, p1}, Lorg/apache/commons/io/FileSystem;->of(Lorg/apache/commons/io/FileSystem;I)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljava/util/Set;

    invoke-static {p0, p1}, Lorg/apache/commons/io/input/CharacterSetFilterReader;->lh(Ljava/util/Set;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
